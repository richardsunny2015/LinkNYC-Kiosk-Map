FROM clojure:temurin-27-lein-trixie
COPY . /usr/src/app
WORKDIR /usr/src/app

EXPOSE 3000

CMD ["lein", "ring", "server-headless"]
