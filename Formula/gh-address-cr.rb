class GhAddressCr < Formula
  include Language::Python::Virtualenv

  desc "Deterministic PR review-resolution control plane runtime"
  homepage "https://github.com/RbBtSn0w/gh-address-cr"
  url "https://files.pythonhosted.org/packages/87/4d/d26989e2ab3d5bc20909de8129db1df9de9f2b26a6aa3535093c23b80193/gh_address_cr-3.25.0.tar.gz"
  sha256 "eb5ed859b198836fc6084497e6021adbc48a6a5e911bc51ceb76551bc1d53fc0"
  license "MIT"

  bottle do
    root_url "https://github.com/RbBtSn0w/gh-address-cr/releases/download/v3.25.0"
    sha256 cellar: :any_skip_relocation, arm64_tahoe:   "a84dafdd27ed6727517f03f572abdb9d38175be9af546f85ad9542ab25445444"
    sha256 cellar: :any_skip_relocation, arm64_sequoia: "bb308ca4b6306337d8d2c4157539bb717ad569bea177cd0f439367867fffa6bf"
    sha256 cellar: :any_skip_relocation, tahoe:         "324a8a5d47d276b23ad3925a1f216eebbe7c4ae09b0672a16b3bdea04e49322b"
    sha256 cellar: :any_skip_relocation, sequoia:       "ea56379e8719d28527b533cb1366dcfe088591d6a636410599addb4985af6e68"
  end

  depends_on "python@3.14"

  resource "certifi" do
    url "https://files.pythonhosted.org/packages/51/33/4cd27639502f010084bcef7a2036391dd637439901341ce1a530f36f6e51/certifi-2026.11.20.tar.gz"
    sha256 "af1cb240a8133f105aa52684a3a3258339d7f2fd0bd4e2812698ff5cf5588c4e"
  end

  resource "charset-normalizer" do
    url "https://files.pythonhosted.org/packages/c2/c3/cae6d3bdefd96a941ffc247c714ac4babc488a69012e11c058f6c17c6c47/charset_normalizer-3.5.3.tar.gz"
    sha256 "a250888753faa289e2997962fbb17c4960cbdb58575533ca6fceee68c224bdff"
  end

  resource "googleapis-common-protos" do
    url "https://files.pythonhosted.org/packages/62/b6/bc095b23a3e0d978e75c8c18cabe4c11f791837410670e4486f0d539bfba/googleapis_common_protos-1.76.0.tar.gz"
    sha256 "71db0e44a1d4c2dd024ebad44ca67129cc1e2892e4861df466764749d5ef8642"
  end

  resource "idna" do
    url "https://files.pythonhosted.org/packages/f4/93/83426e4c44739bb1a111a50d9bbb4a6153da9626b0a662a5abf646d95a02/idna-3.22.tar.gz"
    sha256 "136575f565152762663bf6bd8c7f11b78fc2e31c9b7bc2305c5a7bc61b7788ed"
  end

  resource "opentelemetry-api" do
    url "https://files.pythonhosted.org/packages/ce/34/4c10355ecd42186c1b6585ec1bb8515e7ea2b62aa271664feb60f723e9e1/opentelemetry_api-1.46.2.tar.gz"
    sha256 "8d740299afccbd592fce4e3b37cb48f5f4719ed1ace5415b6e5db9654725ad16"
  end

  resource "opentelemetry-exporter-http-transport" do
    url "https://files.pythonhosted.org/packages/c1/db/a5a34c9d3139ed5c5990215079b91bd1642e5deae952e67fb00cde82ff67/opentelemetry_exporter_http_transport-0.67b2.tar.gz"
    sha256 "4760070e15a3ae62ecbd82f3ac0534237330afb88972935c271ddae44a762564"
  end

  resource "opentelemetry-exporter-otlp-common" do
    url "https://files.pythonhosted.org/packages/1a/53/62f7f16e0b801a77891a7d8ab10b1b8514437b8b15ea19e4daba52b6e399/opentelemetry_exporter_otlp_common-0.67b2.tar.gz"
    sha256 "a3e5404a721af0f3a4232f49c26113eaf5ead0bc3528672c92502dd0a9e799e8"
  end

  resource "opentelemetry-exporter-otlp-proto-common" do
    url "https://files.pythonhosted.org/packages/c7/f5/029e9d2a91ac78150b93993550dbcd8c297458098480e7912ba131ed4083/opentelemetry_exporter_otlp_proto_common-1.46.2.tar.gz"
    sha256 "c0ecdecc4b61d05e5c9de29f86f89eac295a0320b26caf36f39b0c032ac87fdd"
  end

  resource "opentelemetry-exporter-otlp-proto-http" do
    url "https://files.pythonhosted.org/packages/b4/c3/4368ba3a0da31085a49d818cab9576049b6d1977f99f6268018a44addb4a/opentelemetry_exporter_otlp_proto_http-1.46.2.tar.gz"
    sha256 "3fcceba18abd20c227250ec025c7f611f1db401a1f30707e6cabc903af8c9b6d"
  end

  resource "opentelemetry-proto" do
    url "https://files.pythonhosted.org/packages/ac/b1/35cee3bff8946309e55c4833ca71783e8fb0bfe51806434befa72e486a41/opentelemetry_proto-1.46.2.tar.gz"
    sha256 "2e9a64b5c4ede462fd40fb652df83056ed2dd5b1f0635bc9558bb7363a39a3e9"
  end

  resource "opentelemetry-sdk" do
    url "https://files.pythonhosted.org/packages/9a/cc/44fc87fca6fb42087e4897e5cffa5064277b838b55e66a7cf1c6c9ccef0b/opentelemetry_sdk-1.46.2.tar.gz"
    sha256 "b7d4f1089b9ffcd76a786c3531a9b781bfa546204828fb154d6b5900bf62c8da"
  end

  resource "opentelemetry-semantic-conventions" do
    url "https://files.pythonhosted.org/packages/c7/23/48b8eaade2d11e6e72631fa1c6fec657fb9599a31336e6e6b7585d08a7b7/opentelemetry_semantic_conventions-0.67b2.tar.gz"
    sha256 "cdde2abfd9599c97a4bcf297a1554806e5b006f86e5213897ec6c14505bc4f90"
  end

  resource "packaging" do
    url "https://files.pythonhosted.org/packages/c3/75/ffb1dc0ed12352139fb4ca0e3fde4325a23e3d0f3f40efe89717bc4f557b/packaging-26.4.tar.gz"
    sha256 "c4b671c41ddb9bf26e543c37723610d28fb6bf7affc4da17cf048d419d2c062a"
  end

  resource "protobuf" do
    url "https://files.pythonhosted.org/packages/09/7c/fce343fae4aba7b09f027d29c98eb005dc464f7ba12eb3b6b43187c3a178/protobuf-7.37.1.tar.gz"
    sha256 "31850dc4fd9169be656bcf8f02821cf58f952e50470e5d528490e07d0cdf6019"
  end

  resource "requests" do
    url "https://files.pythonhosted.org/packages/ac/c3/e2a2b89f2d3e2179abd6d00ebd70bff6273f37fb3e0cc209f48b39d00cbf/requests-2.34.2.tar.gz"
    sha256 "f288924cae4e29463698d6d60bc6a4da69c89185ad1e0bcc4104f584e960b9ed"
  end

  resource "typing-extensions" do
    url "https://files.pythonhosted.org/packages/f6/cc/6253133b5bb138fc3306cebfbda2c520f545d36b5be2c7255cc528bb45d6/typing_extensions-4.16.0.tar.gz"
    sha256 "dc983d19a509c94dba722ee6abd33940f7c05a89e243c47e907eb4db6f1a43e5"
  end

  resource "urllib3" do
    url "https://files.pythonhosted.org/packages/d4/a4/bbf89623456fed491a6620fb1983795ae40d3bdd29baa3816895f4047240/urllib3-2.8.1.tar.gz"
    sha256 "e7d3300530d62cdca7358781619e2d9ec169098e948ec0a2c5bef45b652f6b95"
  end

  def install
    virtualenv_install_with_resources using: "python3.14"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/gh-address-cr --version")
    assert_match "\"runtime_version\"", shell_output("#{bin}/gh-address-cr agent manifest")
  end
end
