import WebKit

public class HTMLBridge: NSObject, WKScriptMessageHandler {
    public func userContentController(_ userContentController: WKUserContentController, didReceive message: WKScriptMessage) {
        if message.name == "nexusHandler" {
            print("Received message from JS: \(message.body)")
        }
    }
}
