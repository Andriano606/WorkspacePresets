import Cocoa
import ApplicationServices

func ensureAccessibilityPermission() {
    let options: NSDictionary = [
        kAXTrustedCheckOptionPrompt.takeUnretainedValue() as NSString: true
    ]
    let trusted = AXIsProcessTrustedWithOptions(options)
    print("AX trusted? \(trusted)")
}
