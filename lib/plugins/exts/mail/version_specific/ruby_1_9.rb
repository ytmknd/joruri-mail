module Mail
  # mail 2.8 で Mail::Ruby19 / Mail::RubyVer が Mail::Utilities に統合されたため、
  # 文字コード変換の上書きは Mail::Utilities.transcode_charset に対して行う。
  module TranscodeCharsetFix
    def transcode_charset(str, from_encoding, to_encoding = Encoding::UTF_8)
      case from_encoding.to_s.downcase
      when /^unicode-1-1-utf-7$/
        require 'net/imap'
        Net::IMAP.decode_utf7(str.gsub(/\+([\w\+\/]+)-/, '&\1-'))
      when /^iso-2022-jp/, /^shift[_-]jis$/, /^x[_-]sjis$/, /^euc-jp$/, /^cp932$/
        NKF::nkf('-wx --cp932', str).gsub(/\0/, "")
      else
        super
      end
    end
  end

  Utilities.singleton_class.prepend TranscodeCharsetFix
end
