From openjdk:17

COPY target/demo-dock.jar /usr/app/

WORKDIR /usr/app/

EXPOSE 8080

ENTRYPOINT [ "java","-jar","demo-dock.jar" ]