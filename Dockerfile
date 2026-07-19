FROM golang:1.24
WORKDIR /app
COPY main.go .
RUN go build -o hello-app main.go
CMD ["./hello-app"]
