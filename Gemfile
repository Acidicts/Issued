source "https://rubygems.org"

# Bundle edge Rails instead: gem "rails", github: "rails/rails", branch: "main"
gem "rails", "~> 8.1.2", ">= 8.1.3.1"
# The modern asset pipeline for Rails [https://github.com/rails/propshaft]
gem "propshaft"
# Use sqlite3 as the database for Active Record
# gem "sqlite3", ">= 2.1"
# Use the Puma web server [https://github.com/puma/puma]
gem "puma", ">= 8.1.3"
# Use JavaScript with ESM import maps [https://github.com/rails/importmap-rails]
gem "importmap-rails"
# Hotwire's SPA-like page accelerator [https://turbo.hotwired.dev]
gem "turbo-rails"
# Hotwire's modest JavaScript framework [https://stimulus.hotwired.dev]
gem "stimulus-rails"
# Build JSON APIs with ease [https://github.com/rails/jbuilder]
gem "jbuilder"
gem "omniauth", ">= 2.4.3"
gem "omniauth-oauth2"
gem "csv"

# Markdown
gem "redcarpet"

# Image
gem "ruby-vips"

# Security fixes for dependencies
gem "action_text-trix", ">= 2.1.20"
gem "addressable", ">= 2.10.0"
gem "concurrent-ruby", ">= 1.3.7"
gem "crass", ">= 1.0.10"
gem "erb", ">= 6.0.4"
gem "faraday", ">= 2.14.3"
gem "json", ">= 2.21.2"
gem "jwt", ">= 3.3.1"
gem "loofah", ">= 2.25.2"
gem "net-imap", ">= 0.6.4"
gem "nokogiri", ">= 1.19.8"
gem "oauth2", ">= 2.0.22"
gem "rack", ">= 3.2.6"
gem "rack-session", ">= 2.1.2"
gem "rails-html-sanitizer", ">= 1.7.1"
gem "rdoc", ">= 8.2.0"
gem "rubyzip", ">= 3.9.0"
gem "websocket-driver", ">= 0.9.2"

# Use Active Model has_secure_password [https://guides.rubyonrails.org/active_model_basics.html#securepassword]
# gem "bcrypt", "~> 3.1.7"

# Jobs stuff
gem "whenever", require: false

# Windows does not include zoneinfo files, so bundle the tzinfo-data gem
gem "tzinfo-data", platforms: %i[ windows jruby ]

# Use the database-backed adapter for Active Job
gem "solid_queue"

# Reduces boot times through caching; required in config/boot.rb
gem "bootsnap", ">= 1.27.1", require: false

# Deploy this application anywhere as a Docker container [https://kamal-deploy.org]
gem "kamal", ">= 2.13.0", require: false

# Add HTTP asset caching/compression and X-Sendfile acceleration to Puma [https://github.com/basecamp/thruster/]
gem "thruster", require: false

# Use Active Storage variants [https://guides.rubyonrails.org/active_storage_overview.html#transforming-images]
gem "image_processing", "~> 2.0", ">= 2.0.3"

# S3-compatible object storage for Active Storage, used to reach Cloudflare R2.
gem "aws-sdk-s3", "~> 1.245"

group :development, :test do  # Load environment variables from .env for local development
  gem "dotenv-rails", require: "dotenv/load"
  # See https://guides.rubyonrails.org/debugging_rails_applications.html#debugging-with-the-debug-gem
  gem "debug", platforms: %i[ mri windows ], require: "debug/prelude"

  # Audits gems for known security defects (use config/bundler-audit.yml to ignore issues)
  gem "bundler-audit", require: false

  # Static analysis for security vulnerabilities [https://brakemanscanner.org/]
  gem "brakeman", ">= 8.0.6", require: false

  # Omakase Ruby styling [https://github.com/rails/rubocop-rails-omakase/]
  gem "rubocop-rails-omakase", require: false

  # ERB template linting [https://github.com/Shopify/erb-lint]
  gem "erb_lint", require: false
end

group :development do
  # Use console on exceptions pages [https://github.com/rails/web-console]
  gem "web-console"
  gem "annotaterb"
  gem "rails_live_reload"
  gem "faker"
  gem "ruby-lsp", require: false
  gem "ruby-lsp-rails", require: false
end

group :test do
  # Use system testing [https://guides.rubyonrails.org/testing.html#system-testing]
  gem "capybara"
  gem "selenium-webdriver"
end

# Use PostgreSQL as the database for Active Record
gem "pg", "~> 1.5"
gem "redis"
