FROM node:22
WORKDIR /testapp
COPY . .
RUN npm install
EXPOSE 3000
CMD ["npm", "start"]    