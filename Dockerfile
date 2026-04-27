FROM node
WORKDIR /NodeJS-App
MAINTAINER name Bhaskar
LABEL Hey guys this is my first docker file for the NodeJs application, hope you like it.
EXPOSE 3000
COPY package*.json ./
RUN npm install
COPY . .
CMD ["node", "index.js"]
