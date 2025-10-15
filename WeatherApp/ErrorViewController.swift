//
//  ErrorViewController.swift
//  WeatherApp
//
//  Created by Алексей Таранюк on 13.10.2025.
//

import Foundation
import UIKit

class ErrorViewController : UIViewController {
    
    @IBOutlet private weak var messageLable: UILabel!
    
    var message: String? {
        didSet {
            guard let message = self.message else { return}
            self.messageLable.text = message
        }
    }
    
    @IBOutlet weak var actionButton: UIButton!
    var actionButtonTitle: String? {
        didSet {
            self.actionButton.setTitle(self.actionButtonTitle, for: [])
        }
    }
    @IBAction private func didTapOpenSettingsButton(_ sender: Any) {
        self.didRequestOpenSettings?()
    }
    var didRequestOpenSettings: (() -> Void)?
}
