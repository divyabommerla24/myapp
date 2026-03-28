FROM eclipse-temurin:17-jdk
WORKDIR /app
COPY target/myapp.jar myapp.jar
EXPOSE 85
ENTRYPOINT ["java", "-jar", "myapp.jar"]