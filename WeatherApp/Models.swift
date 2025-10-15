//
//  Models.swift
//  WeatherApp
//
//  Created by Алексей Таранюк on 15.10.2025.
//


struct LocationModule: Codable {
    var name: String
}

struct CurrentModel: Codable {
    var temp_c: Double
}

struct WeatherResponse: Codable{
    var location: LocationModule
    var current: CurrentModel
}
