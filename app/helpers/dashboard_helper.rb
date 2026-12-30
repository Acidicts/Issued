module DashboardHelper
  def format_threads(amount)
    number_with_delimiter(amount)
  end

  def room_count(amount)
    amount = amount.to_i
    return amount if amount < 1000

    number_to_human(
      amount,
      format: "%n%u",
      precision: 2,
      significant: true,
      units: { thousand: "k", million: "m", billion: "b" }
    )
  end

  def status_mark(status)
    case status
    when :approved then "✓"
    when :pending then "○"
    when :draft then "✎"
    when :rejected then "✗"
    else "?"
    end
  end

  def status_label(status)
    case status
    when :approved then "approved"
    when :pending then "pending"
    when :draft then "draft"
    when :rejected then "rejected"
    else status.to_s
    end
  end
end
