require "sinatra"
require "json"
require "logger"

set :bind, "0.0.0.0"
set :port, 8080

# Logger
LOGGER = Logger.new($stdout)

before do
  content_type :json
end

get "/ping" do
  LOGGER.info("PING from #{request.ip}")
  { status: "ok" }.to_json
end

get "/health/live" do
  { status: "alive" }.to_json
end

get "/health/ready" do
  { status: "ready" }.to_json
end

post "/echo" do
  data = JSON.parse(request.body.read) rescue {}
  { received: data }.to_json
end

get "/" do
  LOGGER.info("Root request from #{request.ip}")
  { message: "Ruby Universal Server is running" }.to_json
end
