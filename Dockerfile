FROM node

ENV MONGODB_DB_USERNAME=admin \
    MONGODB_DB_PWD=qwerty

RUN mkdir -p testapp

COPY . /testapp

CMD ["node","/testapp/server.js"]
