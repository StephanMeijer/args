defmodule ArgsTest do
  use ExUnit.Case
  doctest Args

  test "greets the world" do
    assert Args.hello() == :world
  end
end
