[200~FROM eclipse-temurin:21-jdk-alpine

WORKDIR /app
COPY sumOfNumbers.java .

RUN javac sumOfNumbers.java
CMD ["java", "sumOfNumbers"]
