FROM eclipse-temurin:25
LABEL authors="Mya Hmue Kha"
COPY ./target/classes/com /tmp/com
WORKDIR /tmp
ENTRYPOINT ["java", "com.test.Main"]