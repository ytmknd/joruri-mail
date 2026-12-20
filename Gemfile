source 'https://rubygems.org'


# Bundle edge Rails instead: gem 'rails', github: 'rails/rails'
gem 'rails', '~> 8.1.0'
gem 'concurrent-ruby', '~> 1.3', '>= 1.3.7'
gem 'minitest', '5.26.1'
gem 'securerandom', '0.3.2'
# Use mysql as the database for Active Record
gem 'mysql2', '~> 0.5.7'
# Use Puma as the app server
gem 'puma', '~> 7.2', '>= 7.2.3'
# Use SCSS for stylesheets
gem 'sass-rails', '~> 6.0'
gem 'ffi', '~> 1.17'
# Use Uglifier as compressor for JavaScript assets
gem 'uglifier', '>= 1.3.0'
# Use CoffeeScript for .coffee assets and views
gem 'coffee-rails', '~> 4.2', '>= 4.2.2'
# Use Node.js from the Docker image as the ExecJS runtime.

# Use jquery as the JavaScript library
#gem 'jquery-rails'
# Turbolinks makes navigating your web application faster. Read more: https://github.com/turbolinks/turbolinks
#gem 'turbolinks', '~> 5'
# Build JSON APIs with ease. Read more: https://github.com/rails/jbuilder
gem 'jbuilder', '~> 2.7'
# Use Redis adapter to run Action Cable in production
# gem 'redis', '~> 3.0'
# Use ActiveModel has_secure_password
# gem 'bcrypt', '~> 3.1.7'

# Use Capistrano for deployment
# gem 'capistrano-rails', group: :development

gem 'activerecord-import', '~> 1.4'
gem 'activerecord-session_store', '~> 2.0'
gem 'active_hash', '~> 3.3'
gem 'enumerize', '~> 2.0.0'
gem 'net-ldap', '~> 0.20'
gem 'will_paginate', '~> 4.0'
gem 'jpmobile', '~> 5.1.0'
gem 'scanf', '~> 1.0.0'
gem 'nkf', '~> 0.2.0'
# Ruby 3.4 以降は csv が標準で入らないため明示する (app/controllers の require 'csv' 用)
gem 'csv', '~> 3.3'
gem 'rmagick', '~> 6.3'
gem 'nokogiri', '~> 1.19', '>= 1.19.3'
gem 'premailer', '~> 1.27'
gem 'sanitize', '~> 7.0', '>= 7.0.2'
gem 'rails-html-sanitizer', '~> 1.6'
gem 'loofah', '~> 2.21'
gem 'rubyzip', '~> 3.4', require: 'zip'
gem 'mime-types', '~> 3.5'
gem 'rexml', '~> 3.2'
gem 'shared-mime-info', '~> 0.2.5'
gem 'mail', '~> 2.9.1'
# mail 2.9 系に対応させるため同梱版を使う (vendor/gems/mail-iso-2022-jp/mail-iso-2022-jp.gemspec 参照)
gem 'mail-iso-2022-jp', path: 'vendor/gems/mail-iso-2022-jp'
gem 'charlock_holmes', '~> 0.7.9'
gem 'delayed_job_active_record', '~> 4.1.1'
gem 'daemons', '~> 1.2.4'

gem 'dynamic_form', '~> 1.1.4'
gem 'rails_autolink', '~> 1.1.6'

gem 'whenever', '~> 0.9.7', require: false

group :development, :test do
  gem 'brakeman', '~> 8.0', require: false
  gem 'bundler-audit', require: false
end

group :test do
  gem 'capybara', '~> 3.40'
  gem 'selenium-webdriver', '~> 4.20'
end

group :development do
  # Access an IRB console on exception pages or by using <%= console %> anywhere in the code.
  gem 'web-console'
end

# Windows does not include zoneinfo files, so bundle the tzinfo-data gem
gem 'tzinfo-data', platforms: [:mingw, :mswin, :x64_mingw, :jruby]
