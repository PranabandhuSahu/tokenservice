FROM openjdk:11

EXPOSE 8080

ADD target/register-cs-0.0.1-SNAPSHOT.jar register-cs-0.0.1-SNAPSHOT.jar

ENTRYPOINT [ "java","-jar","register-cs-0.0.1-SNAPSHOT.jar"]
