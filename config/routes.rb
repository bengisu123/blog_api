Rails.application.routes.draw do
  namespace :api do
    namespace :v1 do
      get 'hello', to: 'hello#index'
      resources :posts, only: [:index, :show]
    end
  end
end
