FROM node:22.24.0-bookworm-slim

WORKDIR /app

COPY package*.json ./
RUN npm install

COPY . .

EXPOSE 5173

CMD ["./scripts/dev-server.sh"]
