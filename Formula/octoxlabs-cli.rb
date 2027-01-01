class OctoxlabsCli < Formula
  include Language::Python::Virtualenv

  desc "Command-line interface for the Octoxlabs platform"
  homepage "https://github.com/octoxlabs/octoxlabs-cli"
  url "https://files.pythonhosted.org/packages/d4/99/4c81fddbf911b57daeece7d0699666ab821ff6342ae6fb572b279c8995e8/octoxlabs_cli-1.2.0.tar.gz"
  sha256 "a1f6af5e2d4bda17093b0d459125190432fb87cdace9cb5559da4574fc037c9a"
  license "MIT"

  bottle do
    root_url "https://github.com/octoxlabs/homebrew-tap/releases/download/octoxlabs-cli-1.2.0"
    sha256 cellar: :any_skip_relocation, arm64_sequoia: "0263cfb791b55caea057a4fddcaa6144bc0784b9629555e053d43f9847251cbd"
    sha256 cellar: :any_skip_relocation, x86_64_linux:  "f562c1b56017e58e2ebd37b3786f7156b10f75cb36dd956e74405a050098a6cb"
  end

  depends_on "certifi"
  depends_on "pydantic"
  depends_on "python@3.14"

  pypi_packages exclude_packages: %w[certifi pydantic]

  resource "annotated-doc" do
    url "https://files.pythonhosted.org/packages/0b/7d/bdbf3062e5dae31da8b3de1e3269110beb93d268df4a7f6d22b167c6cee0/annotated_doc-0.0.7.tar.gz"
    sha256 "0a30ef8f5322a4173720ae6712dc9a5e58f5a19868f3f167b4b5778db066c2b5"
  end

  resource "charset-normalizer" do
    url "https://files.pythonhosted.org/packages/c2/c3/cae6d3bdefd96a941ffc247c714ac4babc488a69012e11c058f6c17c6c47/charset_normalizer-3.5.3.tar.gz"
    sha256 "a250888753faa289e2997962fbb17c4960cbdb58575533ca6fceee68c224bdff"
  end

  resource "idna" do
    url "https://files.pythonhosted.org/packages/f4/93/83426e4c44739bb1a111a50d9bbb4a6153da9626b0a662a5abf646d95a02/idna-3.22.tar.gz"
    sha256 "136575f565152762663bf6bd8c7f11b78fc2e31c9b7bc2305c5a7bc61b7788ed"
  end

  resource "markdown-it-py" do
    url "https://files.pythonhosted.org/packages/d6/42/7307c420a8571c10f5a10ecc9f5cccbb433093f4ba69e03f32efb09e05e6/markdown_it_py-4.4.0.tar.gz"
    sha256 "fd3818d620986c906b06e15cd8d2013a55fe58c948ce1fe6f2ebf926145a0503"
  end

  resource "mdurl" do
    url "https://files.pythonhosted.org/packages/d6/54/cfe61301667036ec958cb99bd3efefba235e65cdeb9c84d24a8293ba1d90/mdurl-0.1.2.tar.gz"
    sha256 "bb413d29f5eea38f31dd4754dd7377d4465116fb207585f97bf925588687c1ba"
  end

  resource "octoxlabs" do
    url "https://files.pythonhosted.org/packages/bf/82/8626e8bdf951757fc329c28700ca8643e3f1c0673fd5872381c50a6ba10d/octoxlabs-1.3.0.tar.gz"
    sha256 "2ec093ab05e7fa5e1b10ba18aa17f2d3941a294e75661721bbf1f4cfa7780faf"
  end

  resource "packaging" do
    url "https://files.pythonhosted.org/packages/c3/75/ffb1dc0ed12352139fb4ca0e3fde4325a23e3d0f3f40efe89717bc4f557b/packaging-26.4.tar.gz"
    sha256 "c4b671c41ddb9bf26e543c37723610d28fb6bf7affc4da17cf048d419d2c062a"
  end

  resource "pygments" do
    url "https://files.pythonhosted.org/packages/79/ed/5d12f19e8ad5e6a2ba0e1e10cdb1de6ee77a266065dc893645412aeb82bc/pygments-2.21.1.tar.gz"
    sha256 "53c6f74de0141a082ac434e208b3f467b4698804b75b40e5e1570f331b04243d"
  end

  resource "requests" do
    url "https://files.pythonhosted.org/packages/ac/c3/e2a2b89f2d3e2179abd6d00ebd70bff6273f37fb3e0cc209f48b39d00cbf/requests-2.34.2.tar.gz"
    sha256 "f288924cae4e29463698d6d60bc6a4da69c89185ad1e0bcc4104f584e960b9ed"
  end

  resource "rich" do
    url "https://files.pythonhosted.org/packages/c0/8f/0722ca900cc807c13a6a0c696dacf35430f72e0ec571c4275d2371fca3e9/rich-15.0.0.tar.gz"
    sha256 "edd07a4824c6b40189fb7ac9bc4c52536e9780fbbfbddf6f1e2502c31b068c36"
  end

  resource "shellingham" do
    url "https://files.pythonhosted.org/packages/58/15/8b3609fd3830ef7b27b655beb4b4e9c62313a4e8da8c676e142cc210d58e/shellingham-1.5.4.tar.gz"
    sha256 "8dbca0739d487e5bd35ab3ca4b36e11c4078f3a234bfce294b0a0291363404de"
  end

  resource "typer" do
    url "https://files.pythonhosted.org/packages/0e/4e/d076a521b10ef43deaaeb1ad9a8e43e426bfe5d1afe7d9034d2803ee647d/typer-0.35.0.tar.gz"
    sha256 "05d30e1894cb77b5df7f29c62daa427e9135d4e926e836eac1a50fca8cb915d1"
  end

  resource "urllib3" do
    url "https://files.pythonhosted.org/packages/d4/a4/bbf89623456fed491a6620fb1983795ae40d3bdd29baa3816895f4047240/urllib3-2.8.1.tar.gz"
    sha256 "e7d3300530d62cdca7358781619e2d9ec169098e948ec0a2c5bef45b652f6b95"
  end

  allow_network_access! :build

  def install
    virtualenv_install_with_resources
  end

  test do
    ENV["OCTOXLABS_NO_UPDATE_CHECK"] = "1"
    assert_match "octoxlabs-cli #{version}", shell_output("#{bin}/octoxlabs --version")
    assert_match "octoxlabs-cli #{version}", shell_output("#{bin}/octox --version")
    assert_match "OCTOXLABS_URL and OCTOXLABS_TOKEN are not set", shell_output("#{bin}/octoxlabs ping 2>&1", 3)
  end
end
