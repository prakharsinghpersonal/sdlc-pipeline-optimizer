FROM openjdk:11-jdk-slim

WORKDIR /app

COPY src/ ./src/
RUN javac src/main/java/com/sdlc/Optimizer.java

CMD ["java", "-cp", "src/main/java", "com.sdlc.Optimizer"]
