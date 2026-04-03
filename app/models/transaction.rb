# frozen_string_literal: true

class Transaction < ApplicationRecord
  enum :transaction_type, [:debit, :credit]

  belongs_to :order
  belongs_to :payment_account
end
