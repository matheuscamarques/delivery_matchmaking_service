defmodule MatchmakingService.Behaviours.DeliveryMatcherBehaviour do
  @doc """
      Cross matching with ideal custumer and drivers.
  """

  @callback find_match(delivery, available_drivers) :: {:ok, term()} | {:error, term()}

  # driver
  @callback subscribe_driver(pid()) :: {:ok, term()} | {:error, term()}
  @callback unsubscribe_driver(pid()) :: {:ok, term()} | {:error, term()}

  # custumer
  @callback subscribe_customer(pid()) :: {:ok, term()} | {:error, term()}
  @callback unbscribe_custumer(pid()) :: {:ok, term()} | {:error, term()}

  # delivery matched notify
  @callback notify_matched_delvey(delivery) :: {:ok, term()} | {:error, term()}
end
