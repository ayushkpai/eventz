Rails.application.routes.draw do
  root "events#index"
  get "up" => "rails/health#show", as: :rails_health_check

  resources :events do
    resources :registrations
    resources :likes
  end

  resource :session, only: [ :new, :create, :destroy ]
  resources :users
  resources :categories
  get "signup" => "users#new"
  get "events/filter/:filter" => "events#index", as: :filtered_events
end
