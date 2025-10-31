FROM registry.access.redhat.com/ubi9/openjdk-17:1.20

WORKDIR /app
COPY target/demo-1.0.0.jar /app/demo.jar

EXPOSE 8080
CMD ["java", "-jar", "/app/demo.jar"]
