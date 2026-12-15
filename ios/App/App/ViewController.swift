import UIKit
import Capacitor

/// Bridge view controller for GlucoseLog. Registers the app-local
/// GlucoseLogBridgePlugin plugin before the page loads.
class ViewController: CAPBridgeViewController {
    override func capacitorDidLoad() {
        bridge?.registerPluginInstance(GlucoseLogBridgePlugin())
    }
}
