FROM alpine:latest

ARG name=WH

CMD [ "echo" , "Hello, ${name}!" ]