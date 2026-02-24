FROM eclipse-temurin:11-jre
COPY target/timesheet-devops-1.0.jar app.jar
ENTRYPOINT ["java", "-jar", "/app.jar"]
