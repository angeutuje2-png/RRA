# Use a lightweight Java runtime
FROM openjdk:17-jdk-slim

# Copy your JAR file from the artifacts folder to the container
COPY out/artifacts/RRA_jar/RRA.jar app.jar

# Run the application
ENTRYPOINT ["java", "-jar", "/app.jar"]