FROM node:22-alpine
WORKDIR /app
COPY server.js ./
COPY southmarine_site ./southmarine_site
ENV NODE_ENV=production
CMD ["node", "server.js"]
