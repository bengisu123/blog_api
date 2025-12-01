module Api
  module V1
    class PostsController < ApplicationController
      def index
        posts = Post.all
        render json: posts, include: [:user, :category, :comments, :likes]
      end

      def show
        post = Post.find(params[:id])
        render json: post, include: [:user, :category, :comments, :likes]
      end
    end
  end
end
