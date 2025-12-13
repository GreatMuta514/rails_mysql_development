FROM ruby:3.3.10
WORKDIR /app
COPY Gemfile* /app/
RUN bundle install
EXPOSE 3000
CMD ["rails", "server", "-b", "0.0.0.0"]
