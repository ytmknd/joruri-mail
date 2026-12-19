# joruri-mail 向けに同梱した mail-iso-2022-jp
# 元: https://github.com/kuroda/mail-iso-2022-jp (MIT, commit 11af20b = 2.1.0)
# 変更点: mail gem の上限を "<= 2.8.1" から "< 2.10" に緩めた (mail 2.9.1 のセキュリティ修正を入れるため)。
#         lib/ 以下は元のまま。
version = File.read(File.expand_path("../VERSION", __FILE__)).strip

Gem::Specification.new do |s|
  s.name        = "mail-iso-2022-jp"
  s.version     = version
  s.authors     = ["Kohei MATSUSHITA", "Tsutomu KURODA"]
  s.email       = "hermes@oiax.jp"
  s.homepage    = "https://github.com/kuroda/mail-iso-2022-jp"
  s.description = "A set of patches for mikel's mail gem. With this, you can easily send and receive mails with ISO-2022-JP enconding (so-called 'JIS-CODE')."
  s.summary     = "A set of patches that provides 'mail' gem with iso-2022-jp conversion capability."
  s.license     = "MIT"

  s.required_ruby_version = ">= 2.5"

  s.add_dependency "mail", ">= 2.8.0", "< 2.10"

  s.files = %w(README.md MIT-LICENSE VERSION) + Dir.glob("lib/**/*")
end
