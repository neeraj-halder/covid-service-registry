FROM eclipse-temurin

WORKDIR /service/serviceregistry

COPY /target/ServiceRegistry-0.0.1-SNAPSHOT.jar /service/serviceregistry/serviceregistry.jar

CMD ["java","-Dspring.profiles.active=docker","-jar", "serviceregistry.jar"]