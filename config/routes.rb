Rails.application.routes.draw do
  get "/health", to: proc { [200, {"Content-Type" => "application/json"}, ["{\"status\":\"ok\",\"framework\":\"rails\"}"]] }
end