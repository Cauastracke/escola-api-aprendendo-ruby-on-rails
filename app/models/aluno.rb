class Aluno < ApplicationRecord
    validates :nome, presence: true
    validates :email, presence: true, uniqueness: true
    validates :cpf, presence: true, uniqueness: true
end
