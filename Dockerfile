FROM node:18
WORKDIR /app
COPY app /app
RUN npm install express
CMD ["node", "server.js"]
