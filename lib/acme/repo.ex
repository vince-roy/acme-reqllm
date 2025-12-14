defmodule Acme.Repo do
  use Ecto.Repo,
    otp_app: :acme,
    adapter: Ecto.Adapters.MyXQL
end
