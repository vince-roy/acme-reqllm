defmodule AcmeWeb.PageController do
  use AcmeWeb, :controller

  def home(conn, _params) do
    render(conn, :home)
  end
end
