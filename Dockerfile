FROM 097788601444.dkr.ecr.eu-west-1.amazonaws.com/proxy/library/golang:1.22.7

WORKDIR /app
COPY src/ /app

RUN go build -o main .

ENTRYPOINT ["/app/main"]
