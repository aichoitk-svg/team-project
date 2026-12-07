FROM node:26-alpine
WORKDIR /usr/src/app
EXPOSE 3001
CMD ["sh", "-c", "if [ -f package.json ]; then [ -d node_modules ] || npm install; npm run dev; else tail -f /dev/null; fi"]
