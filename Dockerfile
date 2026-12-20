
FROM ruby:3.3

RUN apt-get update -qq && apt-get install -y \
    build-essential \
    git \
    curl \
    nodejs \
    default-mysql-client \
    default-libmysqlclient-dev \
    libsqlite3-dev

WORKDIR /app

RUN gem install rails -v 8.1.0
