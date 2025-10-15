//
//  WeatherViewController.swift
//  WeatherApp
//
//  Created by Алексей Таранюк on 13.10.2025.
//

import Foundation
import UIKit

class WeatherViewController: UIViewController{
    
    var location: String? {
        didSet {
            guard let location = self.location else { return }
            self.locationLable.text = location
        }
    }
    
    @IBOutlet private weak var locationLable: UILabel!
    var temperature: Int? {
        didSet{
            guard let temperature = self.temperature else {return}
            self.temperatureLable.text = "\(temperature)°"
        }
    }
    
    @IBOutlet private weak var temperatureLable: UILabel!
    
    @IBAction func didTapRefreshButton(_ sender: Any) {
        self.didRequestRefresh?()
    }
    var didRequestRefresh: (() -> Void)?
}
