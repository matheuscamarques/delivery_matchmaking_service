defmodule MatchmakingService.Behaviours.DeliveryCustomerBehaviour do
  @doc """
    This module specify the how we  can use/implement the customer-delivery
  """

  @callback create_delivery(pid(), term()) :: {:ok, term()} | {:error, term()}
end
