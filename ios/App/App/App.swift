import UIKit
import Capacitor

class UmbraViewController: CAPBridgeViewController {
    override open var prefersStatusBarHidden: Bool { true }

    override open func viewDidLoad() {
        super.viewDidLoad()
        setStatusBarVisible(false)
    }
}
