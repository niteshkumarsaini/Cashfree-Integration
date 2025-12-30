FROM eclipse-temurin:21
MAINTAINER Nitesh
WORKDIR /usr/cashfree
COPY ./target/Cashfree-0.0.1-SNAPSHOT.jar app.jar
EXPOSE 8000
CMD [ "java","-jar","app.jar" ]
