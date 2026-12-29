FROM alpine:latest

ARG name=Captain

ENV name=${name}

CMD echo "Hello, ${name}!"