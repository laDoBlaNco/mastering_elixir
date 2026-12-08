defmodule KitchenCalculator do
  def get_volume(volume_pair) do
    # Please implement the get_volume/1 function
    {_, vol} = volume_pair
    vol
  end

  def to_milliliter({:cup, vol} = _volume_pair) do
    # Please implement the to_milliliter/1 functions
    {:milliliter, vol * 240}
  end

  def to_milliliter({:fluid_ounce, vol} = _volume_pair) do
    # Please implement the to_milliliter/1 functions
    {:milliliter, vol * 30}
  end

  def to_milliliter({:teaspoon, vol} = _volume_pair) do
    # Please implement the to_milliliter/1 functions
    {:milliliter, vol * 5}
  end

  def to_milliliter({:tablespoon, vol} = _volume_pair) do
    # Please implement the to_milliliter/1 functions
    {:milliliter, vol * 15}
  end

  def to_milliliter({:milliliter, vol} = _volume_pair) do
    # Please implement the to_milliliter/1 functions
    {:milliliter, vol}
  end

  def from_milliliter({_, vol} = _volume_pair, :cup = _unit) do
    # Please implement the from_milliliter/2 functions
    {:cup, vol / 240}
  end

  def from_milliliter({_, vol} = _volume_pair, :fluid_ounce = _unit) do
    # Please implement the from_milliliter/2 functions
    {:fluid_ounce, vol / 30}
  end

  def from_milliliter({_, vol} = _volume_pair, :teaspoon = _unit) do
    # Please implement the from_milliliter/2 functions
    {:teaspoon, vol / 5}
  end

  def from_milliliter({_, vol} = _volume_pair, :tablespoon = _unit) do
    # Please implement the from_milliliter/2 functions
    {:tablespoon, vol / 15}
  end

  def from_milliliter({_, vol} = _volume_pair, :milliliter = _unit) do
    # Please implement the from_milliliter/2 functions
    {:milliliter, vol}
  end

  def convert(volume_pair, unit) do
    # Please implement the convert/2 function
    volume_pair
    |> to_milliliter()
    |> from_milliliter(unit)
  end
end
