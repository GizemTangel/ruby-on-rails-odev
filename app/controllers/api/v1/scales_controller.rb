module Api
  module V1
    class ScalesController < ApplicationController
      def index
        scales = Scale.all
        render json: scales
      end

      def show
        scale = Scale.find(params[:id])
        render json: scale
      end
    end
  end
end