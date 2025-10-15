//
//  ProcessViewController.swift
//  WeatherApp
//
//  Created by Алексей Таранюк on 13.10.2025.
//

import Foundation
import UIKit

class ProcessViewController: UIViewController {
    
 @IBOutlet weak var messageLable: UILabel!
    var message: String? {
        didSet{
            guard let message = self.message else { return }
            self.messageLable.text = message
        }
    }
    
}
