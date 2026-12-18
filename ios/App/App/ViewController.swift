import UIKit
import Capacitor

/// Bridge view controller for ReviewReplyStudio. Registers the app-local
/// ReviewReplyStudioBridgePlugin plugin before the page loads.
class ViewController: CAPBridgeViewController {
    override func capacitorDidLoad() {
        bridge?.registerPluginInstance(ReviewReplyStudioBridgePlugin())
    }
}
