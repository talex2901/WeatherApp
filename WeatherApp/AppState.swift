//
//  AppState 2.swift
//  WeatherApp
//
//  Created by Алексей Таранюк on 15.10.2025.
//

import Foundation
import UIKit
import CoreLocation

 enum AppState {
        case retrievingLocation
        case failedToRetrieveLocation
        case retrievingWeather(location: CLLocationCoordinate2D)
        case failedToRetrieveWeather
        case weather(city: String, temperature: Int)
    }
    
