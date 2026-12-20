class ProductsController < ApplicationController
  def index
    @products = [
      {name: "りんご", price: 100},
      {name: "みかん", price: 80},
      {name: "バナナ", price: 120},
      {name: "ぶどう", price: 150}
    ]
  end
end