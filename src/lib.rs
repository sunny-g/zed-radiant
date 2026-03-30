use zed_extension_api as zed;

struct RadiantExtension {}

impl zed::Extension for RadiantExtension {
    fn new() -> Self {
        Self {}
    }
}

zed::register_extension!(RadiantExtension);
