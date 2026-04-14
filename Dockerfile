FROM guergeiro/pnpm:18-6

WORKDIR /app

COPY . .

RUN pnpm install

EXPOSE 5173

CMD ["npm","run","dev","--","--host" ] 
