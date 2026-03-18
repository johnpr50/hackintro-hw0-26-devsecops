FROM alpine

RUN apk add --no-cache bash curl

WORKDIR /app

CMD ["echo", "Hello World"]