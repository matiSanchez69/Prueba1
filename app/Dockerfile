FROM node:20-alpine

WORKDIR /app 

COPY package*.json ./

RUN nmp install 

COPY index.js 

CMD ["node", "index.js"]


