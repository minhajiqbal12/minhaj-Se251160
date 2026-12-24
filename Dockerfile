FROM node:20-alpine
WORKDIR /app
COPY package.json app.js ./
CMD ["node", "app.js"]
