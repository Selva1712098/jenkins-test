# Base image
FROM eclipse-temurin:17-jdk

# Working directory
WORKDIR /app

# Copy the jar built by Maven
COPY target/demo-app-1.0-SNAPSHOT.jar app.jar

# Run the jar
ENTRYPOINT ["java","-jar","app.jar"]

