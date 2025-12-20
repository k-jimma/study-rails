class LessonsController < ApplicationController
  def hello
    @hallo = "こんにちは！"
    @message = "helloアクションが実行されました。"
  end

  def call
    @call = "callアクションが実行されました。"
  end
end
