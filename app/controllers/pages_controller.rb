class PagesController < ApplicationController
  def form
  end

  def answer
    @form = params[:form] || ""

    if @form == "I am going to work"
      @answer = "Great!"
    elsif @form.end_with?("?")
      @answer = "Silly question, get dressed and go to work!"
    else
      @answer = "I don't care, get dressed and go to work!"
    end
  end
end
