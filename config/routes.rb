Rails.application.routes.draw do
  resources :categories
  root "events#index"
  get "up" => "rails/health#show", as: :rails_health_check

  resources :events do
    resources :registrations
    resources :likes
  end

  resource :session, only: [ :new, :create, :destroy ]
  resources :users
  get "signup" => "users#new"
  get "events/filter/:filter" => "events#index", as: :filtered_events
end
