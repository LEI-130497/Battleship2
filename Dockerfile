FROM eclipse-temurin:21-jre
WORKDIR /app
COPY target/BattleshipGamePlayer-2.0.jar app.jar
EXPOSE 8080
ENTRYPOINT ["java", "-jar", "app.jar"]
