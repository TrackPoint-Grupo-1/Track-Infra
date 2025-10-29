FROM eclipse-temurin:21-jdk

COPY demo-0.0.1.jar . 

CMD ["java", "-jar", "demo-0.0.1.jar"]
