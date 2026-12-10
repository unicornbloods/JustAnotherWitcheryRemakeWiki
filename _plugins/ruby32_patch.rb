# Ruby 3.2+ compatibility patch for Liquid 4 & Jekyll on Ruby 3.2+
class Object
  def tainted?
    false
  end

  def untaint
    self
  end

  def taint
    self
  end
end
