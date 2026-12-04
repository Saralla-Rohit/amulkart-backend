
# Use Java 25 runtime
FROM eclipse-temurin:25-jre

# Application working directory
WORKDIR /app

# Copy the executable Spring Boot JAR
COPY target/amulkart-0.0.1-SNAPSHOT.jar app.jar

# Spring Boot application port
EXPOSE 8080

# Start the application
ENTRYPOINT ["java", "-jar", "app.jar"]
