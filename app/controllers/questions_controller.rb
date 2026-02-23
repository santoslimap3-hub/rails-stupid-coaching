class QuestionsController < ApplicationController
  def ask
  end

  def answer
    @question = params[:answer].downcase
    if !@question.include?("?")
      @result = "I don't care, get dressed and go to work!"
    else
      @result = "Silly question, get dressed and go to work!"
    end
  end
end
