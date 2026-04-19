defmodule MatchmakingService.Behaviours.DeliveryDriverBehaviour do
  @doc """
    This module specify the how we  can use/implement the delivery-driver
  """

  @callback find_delivery(pid()) :: {:ok, term()} | {:error, term()}
  @callback accept_delivery(pid()) :: {:ok, term()} | {:error, term()}
  @callback reject_delivery(pid()) :: {:ok, term()} | {:error, term()}
  @callback cancel_delivery(pid()) :: {:ok, term()} | {:error, term()}

  @callback accept_delivery(pid()) :: {:ok, term()} | {:error, term()}
  @callback accept_delivery(pid()) :: {:ok, term()} | {:error, term()}
  @callback complete_delivery(pid()) :: {:ok, term()} | {:error, term()}

end
