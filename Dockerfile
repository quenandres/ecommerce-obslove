FROM node:18

WORKDIR /app

# Copia dependencias
COPY package*.json ./

RUN npm install

# Copia el resto del código
COPY . .

EXPOSE 3000

CMD ["npm", "run", "dev"]