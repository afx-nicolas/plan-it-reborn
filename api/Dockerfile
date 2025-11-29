FROM php:8.5-cli

RUN apt-get update && apt-get install -y git unzip libpq-dev \
  && docker-php-ext-install pdo_pgsql

WORKDIR /app

COPY . /app

RUN curl -sS https://getcomposer.org/installer | php -- --install-dir=/usr/local/bin --filename=composer

CMD ["php", "-S", "0.0.0.0:8000", "-t", "public"]
