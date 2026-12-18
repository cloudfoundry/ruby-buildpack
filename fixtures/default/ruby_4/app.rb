require 'sinatra'

get '/' do
  'Hello world!'
end

get '/ruby' do
  "#{RUBY_ENGINE} #{RUBY_VERSION}"
end

get '/bundler' do
  "bundler #{defined?(Bundler::VERSION) ? Bundler::VERSION : 'not loaded'}"
end
