FROM alpine:3.20
WORKDIR /app
COPY Hola.txt chao_mundo.txt ./
CMD ["sh", "-c", "cat Hola.txt; echo; cat chao_mundo.txt; echo"]
