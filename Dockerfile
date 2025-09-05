FROM openjdk:17-slim

WORKDIR /app

COPY MyTestt.java .

RUN javac MyTestt.java

CMD ["java","MyTestt"]