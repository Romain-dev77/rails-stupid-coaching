class QuestionsController < ApplicationController
def ask
end



def answer
    if params[:reponse]
      if params[:reponse] == "I am going to work"
        @message = "great !"
      elsif params[:reponse].include?("?")
        @message = "Silly question, get dressed and go to work!"
      else
        @message = " I don't care, get dressed and go to work!"
      end

    end
end
end
