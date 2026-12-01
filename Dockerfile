FROM node:24-alpine
WORKDIR /app

COPY package*.json ./
RUN npm ci

COPY . .

# TODO : compilez le code (npm run … → voir package.json)

EXPOSE 3000
# TODO : CMD — lancez le fichier compilé dans dist/
