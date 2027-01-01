require 'date'
require 'minitest/autorun'
require 'yaml'

class OpenmediavaultTest < Minitest::Test
  def test_release_cycles_and_support_status
    path = File.expand_path('../products/openmediavault.md', __dir__)
    releases = YAML.load_file(path, permitted_classes: [Date]).fetch('releases')

    assert_equal %w[8 7 6 5 4 3 2 1 0.5 0.4 0.3 0.2], releases.map { |row| row.fetch('releaseCycle') }
    releases.each do |row|
      assert_match(/\A#{Regexp.escape(row.fetch('releaseCycle'))}\./, row.fetch('latest'))
    end
    assert_equal ['8'], releases.select { |row| row.fetch('eol') == false }.map { |row| row.fetch('releaseCycle') }
  end
end
