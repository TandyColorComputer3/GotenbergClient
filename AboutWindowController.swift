//
//  AboutWindowController.swift
//  GotenbergClient
//
//  Created by Tandy Color Computer 3 on 12/2/25.
//


import Cocoa

class AboutWindowController: NSWindowController {

    @IBOutlet weak var textField: NSTextField!

    override var windowNibName: NSNib.Name? {
        return NSNib.Name("AboutWindow")
    }

    override func windowDidLoad() {
        super.windowDidLoad()

        textField.stringValue = """
        GotenbergClient
        Version 1.0
        
        By Tandy Color Computer 3
        My first Xcode app with GPT 5.1
        """
    }
}
