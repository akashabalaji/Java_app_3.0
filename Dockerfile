FROM eclipse-temurin:8-jdk
WORKDIR /app
COPY ./target/*.jar /app.jar
ENTRYPOINT ["java","-jar","/app.jar"]