{
  version = "0.0.0";
  timestamp = "2026-12-02T01:51:33Z";

  sources = {
    "x86_64-linux" = {
      url = "https://github.com/foundry-rs/foundry/releases/download/nightly-f20c90f0ea198b7612f3c78b090932aed1b80f2d/foundry_nightly_linux_amd64.tar.gz";
      sha256 = "04qij7msprcr05zl030fqykvapyzdkch4r63y5s4q03g29z6hbkn";
    };
    "aarch64-linux" = {
      url = "https://github.com/foundry-rs/foundry/releases/download/nightly-f20c90f0ea198b7612f3c78b090932aed1b80f2d/foundry_nightly_linux_arm64.tar.gz";
      sha256 = "0000zhkb7sgkvj7ipy1ybkl0jb1s7x8bjh0g8vwq88ibb5j7qwp4";
    }; 
    "x86_64-darwin" = {
      url = "https://github.com/foundry-rs/foundry/releases/download/nightly-f20c90f0ea198b7612f3c78b090932aed1b80f2d/foundry_nightly_darwin_amd64.tar.gz";
      sha256 = "075j50hdfnxlw1vwsfgabzyrxfrs4lrsfs0bjpnwzfw0i2wgk411";
    };
    "aarch64-darwin" = {
      url = "https://github.com/foundry-rs/foundry/releases/download/nightly-f20c90f0ea198b7612f3c78b090932aed1b80f2d/foundry_nightly_darwin_arm64.tar.gz";
      sha256 = "0fvvawpazyhcmhyi387rhbwch6db137ps11zwd42rqvym7gxyj4q";
    };
  };
}
