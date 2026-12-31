FROM amazoncorretto:25-alpine

LABEL maintainer="kaustuvm@hotmail.com"

WORKDIR /app

COPY /target/springboot-docker-demo-0.0.1-SNAPSHOT.jar /app/springboot-docker-demo.jar

ENTRYPOINT ["java","-jar","springboot-docker-demo.jar"]