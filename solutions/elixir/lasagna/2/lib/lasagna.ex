defmodule Lasagna do
  def expected_minutes_in_oven(), do: 40
 
  def remaining_minutes_in_oven(minutes_cooked), do: expected_minutes_in_oven() - minutes_cooked
 
  def preparation_time_in_minutes(prep_time), do: prep_time * 2

  def total_time_in_minutes(prep_time,minutes_cooked), do: preparation_time_in_minutes(prep_time) + minutes_cooked
 
  def alarm(), do: "Ding!" 
end
