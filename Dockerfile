FROM node:24-alpine

WORKDIR /app

RUN npm install -g shipshield-mcp@latest

ENTRYPOINT ["shipshield", "mcp"]
