defmodule BirdCount do
  def today([]=list), do: nil
  def today(list) do
    # Please implement the today/1 function
    hd(list)
  end

  def increment_day_count([] = _list) do
    # Please implement the increment_day_count/1 function
    [1]
  end
  def increment_day_count(list) do
    # Please implement the increment_day_count/1 function
    [hd(list)+1|tl(list)]
  end

  def has_day_without_birds?(list) do
    # Please implement the has_day_without_birds?/1 function
    0 in list
  end

  def total([]), do: 0
  def total(list) do
    # Please implement the total/1 function
    hd(list) + total(tl(list))
  end

  def busy_days([]), do: 0
  def busy_days(list) when hd(list) >=5, do: 1 + busy_days(tl(list))
  def busy_days(list) when hd(list) < 5, do: busy_days(tl(list))
end
