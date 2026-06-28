# frozen_string_literal: true

module ActiveRecord
  class Base
    def self.inherited(child)
      super
      unless child == ActiveRecord::SchemaMigration
        validates_lengths_from_database
      end
    end
  end
end

db_config = ActiveRecord::Base.configurations.configs_for(env_name: Rails.env).first

Rails.configuration.database_support_json = db_config.configuration_hash[:support_json]
Rails.configuration.database_adapter      = db_config.adapter
