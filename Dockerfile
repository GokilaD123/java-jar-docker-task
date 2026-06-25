FROM eclipse-temurin:25-jdk

WORKDIR /app

COPY app.jar .

CMD ["java","-jar","app.jar"]