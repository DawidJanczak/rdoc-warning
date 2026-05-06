FROM ruby:4.0.2-alpine3.22

RUN apk add --no-cache build-base yaml-dev

COPY Gemfile* ./

RUN bundle install
