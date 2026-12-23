FROM eclipse-temurin:17-jre

WORKDIR /app

COPY target/devops-demo-1.0.jar app.jar

CMD ["java", "-cp", "app.jar", "com.myapp.App"]
