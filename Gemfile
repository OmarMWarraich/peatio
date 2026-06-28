# encoding: UTF-8
# frozen_string_literal: true

source 'https://rubygems.org'

ruby '~> 2.6'

gem 'ransack', '~> 2.3.2'
gem 'rails', '~> 6.1.7'
gem 'puma', '~> 3.12.2'
gem 'mysql2', '~> 0.5.2'
gem 'redis', '~> 4.1.2', require: ['redis', 'redis/connection/hiredis']
gem 'hiredis', '~> 0.6.0'
gem 'figaro', '~> 1.2.0'
gem 'hashie', '~> 3.6.0'
gem 'aasm', '~> 5.0.8'
gem 'bunny', '~> 2.14.1'
gem 'cancancan', '~> 3.1.0'
gem 'enumerize', '~> 2.5.0'   # 2.2.2 breaks on AR 6.1 (decorate_attribute_type); 2.6+ needs Ruby 2.7
gem 'kaminari', '~> 1.2.1'
gem 'rbtree', '~> 0.4.2'
gem 'grape', '~> 1.3.1'
gem 'grape-entity', '~> 0.7.1'
gem 'grape-swagger', '~> 0.30.1'
gem 'grape-swagger-ui', '~> 2.2.8'
gem 'grape-swagger-entity', '~> 0.2.5'
gem 'grape_logging', '~> 1.8.0'
gem 'rack-attack', '~> 5.4.2'
gem 'faraday', '~> 1.10'
gem 'better-faraday', '~> 2.0.1'
gem 'faraday_middleware', '~> 1.2.0'
gem 'faye', '~> 1.4'
gem 'eventmachine', '~> 1.2'
gem 'em-synchrony', '~> 1.0'
gem 'jwt', '~> 2.2.0'
gem 'email_validator', '~> 1.6.0'
gem 'validate_url', '~> 1.0.4'
gem 'god', '~> 0.13.7', require: false
# gem 'arel-is-blank', '~> 1.0.0'   # DROPPED — pulls standalone arel 9.0.0 (conflicts with Rails 6.1 built-in Arel); unused in app
gem 'sentry-raven', '~> 3.1', require: false
gem 'memoist', '~> 0.16.0'
gem 'method-not-implemented', '~> 1.0.1'
gem 'validates_lengths_from_database', '~> 0.7.0'
gem 'jwt-multisig', '~> 1.0.0'
gem 'cash-addr', '~> 0.2.0', require: 'cash_addr'
gem 'digest-sha3', '~> 1.1.0'
gem 'scout_apm', '~> 2.4', require: false
gem 'peatio', '~> 3.1.1'
# gem 'irix', '~> 2.6.0'
gem 'rack-cors', '~> 1.0.6', require: false
gem 'jwt-rack', '~> 0.1.0', require: false
gem 'env-tweaks', '~> 1.0.0'
gem 'vault', '~> 0.17', require: false
gem 'vault-rails', git: 'http://github.com/rubykube/vault-rails'
gem 'bootsnap', '~> 1.16.0', require: false   # 1.22 pulls msgpack 1.8 (won't build on Ruby 2.6)
gem 'net-http-persistent', '~> 4.0.1'
gem 'influxdb', '~> 0.7.0'
gem 'safe_yaml', '~> 1.0.5', require: 'safe_yaml/load'
gem 'composite_primary_keys', '~> 13.0'
gem 'nokogiri', '~> 1.13.10'             # 1.14+ needs Ruby ≥ 2.7; 1.15.7+ needs ≥ 3.2
gem 'rails-html-sanitizer', '~> 1.4.4'   # 1.6.x drags in nokogiri ≥ 1.15.7 (Ruby ≥ 3.2)
gem 'loofah', '~> 2.21.4'   # last Ruby 2.6-friendly line
gem 'i18n', '~> 1.14.8'                  # 1.15+ needs Ruby ≥ 3.1/3.2
gem 'globalid', '~> 1.2.1'               # 1.3.0 needs Ruby ≥ 2.7
gem 'concurrent-ruby', '1.3.4'           # 1.3.5+ breaks Rails 6.1 boot (missing Logger require)
# native C-ext gems — pin to last versions that compile against Ruby 2.6's C API:
gem 'msgpack', '~> 1.6.0'
gem 'nio4r', '~> 2.5.8'
gem 'racc', '~> 1.6.2'
gem 'ffi', '~> 1.15.5'
gem 'websocket-driver', '~> 0.7.5'
gem 'io-console', '~> 0.6.0'

group :development, :test do
  gem 'irb', '~> 1.5.1' 
  gem 'bump',         '~> 0.7'
  gem 'faker',        '~> 1.8'
  gem 'pry-byebug',   '~> 3.9.0'
  gem 'bullet',       '~> 7.0'
  gem 'grape_on_rails_routes', '~> 0.3.2'
end

group :development do
  gem 'annotate',   '~> 3.1.0'
  gem 'ruby-prof',  '~> 0.17.0', require: false
  gem 'listen',     '>= 3.0.5', '< 3.2'
end

group :test do
  gem 'rspec-rails', '~> 3.8', '>= 3.8.2'
  gem 'rspec-retry',         '~> 0.6'
  gem 'webmock',             '~> 3.5'
  gem 'database_cleaner',    '~> 1.7'
  gem 'mocha',               '~> 1.8', require: false
  gem 'factory_bot_rails', '~> 5.0', '>= 5.0.2'
  gem 'timecop',             '~> 0.9'
  gem 'rubocop-rspec',       '~> 1.32', require: false
end

# Load gems from Gemfile.plugin.
Dir.glob File.expand_path('../Gemfile.plugin', __FILE__) do |file|
  eval_gemfile file
end

gem "pg", "~> 1.5.9"
