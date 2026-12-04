class GhAddressCr < Formula
  include Language::Python::Virtualenv

  desc "Deterministic PR review-resolution control plane runtime"
  homepage "https://github.com/RbBtSn0w/gh-address-cr"
  url "https://files.pythonhosted.org/packages/ba/5e/717a085916e9d7334319d099e525ed8355de08597c54bd83b75d5026fed4/gh_address_cr-3.24.1.tar.gz"
  sha256 "deb896523a216f751c7fae26cbc963ce961ec8d94302623d7cd2945787a516ea"
  license "MIT"

  bottle do
    root_url "https://github.com/RbBtSn0w/gh-address-cr/releases/download/v3.24.1"
    sha256 cellar: :any_skip_relocation, arm64_tahoe:   "0d38b763e6657f0f9863c83baf93c3590fe40cd15bcb5de8cad78e375729d3e8"
    sha256 cellar: :any_skip_relocation, arm64_sequoia: "b9799de7f2c0f34c77a71786675d60a7ca6f6a300b6080ab09ee7e367261f12a"
    sha256 cellar: :any_skip_relocation, tahoe:         "d42e6c2442c4b4e9f29bd4ffa951870833eb86ff1eea7df90f1eaf57b3fefb36"
    sha256 cellar: :any_skip_relocation, sequoia:       "e64da3ad343dd40751493f7d3e1587e598d6387282fb93452654b8e3fd4f7e8c"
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
    url "https://files.pythonhosted.org/packages/f5/08/8eea9d4b8302028f3abb2c0813953f7aec26d33b7a8960ed760e65ff29fa/idna-3.20.tar.gz"
    sha256 "a7db850025b95ded1eae8a46181a1a6c56c92c96f0e2b005d9ff8dc0210cab44"
  end

  resource "opentelemetry-api" do
    url "https://files.pythonhosted.org/packages/c1/6f/232335085d0f5b1fd61fcbae1099a2d433ac4d0e5ab5f8423a1a9861a8d8/opentelemetry_api-1.45.3.tar.gz"
    sha256 "3b8b2769fffe5118a310c93639da9c02cbbcfde488866c721b0e7bc0d67a4ab5"
  end

  resource "opentelemetry-exporter-http-transport" do
    url "https://files.pythonhosted.org/packages/6d/82/be8b655d5eab8c0a221ec1d6609709b4805f731715b40a31ed408bad3725/opentelemetry_exporter_http_transport-0.66b3.tar.gz"
    sha256 "1db30107f4d09d3bec11b00136f476123b4905ae4a7dc2aa2e20c1c30270c67f"
  end

  resource "opentelemetry-exporter-otlp-common" do
    url "https://files.pythonhosted.org/packages/84/90/20bf0798a0b94cd5d0d8a118708c13516062d8063a6ae1e6457cc53a5136/opentelemetry_exporter_otlp_common-0.66b3.tar.gz"
    sha256 "c63d3f4a7721c7df7753437ff85d8ea17d30e3b3274e15292dee99caa70531b1"
  end

  resource "opentelemetry-exporter-otlp-proto-common" do
    url "https://files.pythonhosted.org/packages/66/e2/27db5595d1592b44cca9d3390d8ff2f13623dafd1f5699280de65ab4a866/opentelemetry_exporter_otlp_proto_common-1.45.3.tar.gz"
    sha256 "5ddb45dd134ed63078f04f687de87959d20f8933248530f607b5e2d6fc6530c7"
  end

  resource "opentelemetry-exporter-otlp-proto-http" do
    url "https://files.pythonhosted.org/packages/c5/b7/7faeef67a788520ff783ba10c02d405f84df4737fde3281ca35f3a08f364/opentelemetry_exporter_otlp_proto_http-1.45.3.tar.gz"
    sha256 "d1d2a4eacd8c68de8c884ec90c6980e69c8dd206b9bf0c82356adee47e26f936"
  end

  resource "opentelemetry-proto" do
    url "https://files.pythonhosted.org/packages/74/9c/f96bc1249dbdeaed15775ce793293b6849d46fe0b361ee100fae8e163eef/opentelemetry_proto-1.45.3.tar.gz"
    sha256 "5dcb9235a521ad06cdcf0931aa4c2bd51e620967925b567311a92180b79c9b49"
  end

  resource "opentelemetry-sdk" do
    url "https://files.pythonhosted.org/packages/66/32/64ec6a9efb1a4ddfc66b6029df2f88fd3801bd87cd0d8b2600575f8880fe/opentelemetry_sdk-1.45.3.tar.gz"
    sha256 "59c446f0e5468b6b009abc6b256514a19fab8f1e57c876b21f7576392979c37e"
  end

  resource "opentelemetry-semantic-conventions" do
    url "https://files.pythonhosted.org/packages/d2/ff/08876dfc061b409df59330f31bdb1e22d274d75507ef29f0b2c867297ba9/opentelemetry_semantic_conventions-0.66b3.tar.gz"
    sha256 "4577d01d9310ac84eba75eee1a5d8ed8ba98c5381606b5eed8d463a095971fb1"
  end

  resource "packaging" do
    url "https://files.pythonhosted.org/packages/c3/75/ffb1dc0ed12352139fb4ca0e3fde4325a23e3d0f3f40efe89717bc4f557b/packaging-26.4.tar.gz"
    sha256 "c4b671c41ddb9bf26e543c37723610d28fb6bf7affc4da17cf048d419d2c062a"
  end

  resource "protobuf" do
    url "https://files.pythonhosted.org/packages/d9/89/5b8517baa72f84a67b8a307ba953c91057af618bf40bf676f3c03551f8f0/protobuf-7.36.2.tar.gz"
    sha256 "497d0463ff3316681da6c0b9e8d06cb465d61abce00b613ab42226175644d1bb"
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
    url "https://files.pythonhosted.org/packages/e3/05/b17359e1cefb4f909b5e40b1b90a496d987258916dbbf88e842c729f510e/urllib3-2.8.0.tar.gz"
    sha256 "63bf2ead4c879426ebf22ef2a781eeb4aa3b4ae798a0435506f8687fd5bb9b63"
  end

  def install
    virtualenv_install_with_resources using: "python3.14"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/gh-address-cr --version")
    assert_match "\"runtime_version\"", shell_output("#{bin}/gh-address-cr agent manifest")
  end
end
