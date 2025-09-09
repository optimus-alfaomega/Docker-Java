# Usa una imagen base de Java (OpenJDK)
FROM openjdk:21-jdk-slim

# Establece el directorio de trabajo dentro del contenedor
WORKDIR /app

# Copia el archivo JAR al contenedor
COPY App.jar .


# Comando para ejecutar la aplicación
CMD ["java", "-jar", "App.jar"]