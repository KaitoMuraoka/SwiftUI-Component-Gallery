//
//  SimpleDatePicker.swift
//  component-gallery
//
//  Created by KaitoMuraoka on 2026/02/05.
//

import SwiftUI

struct SimpleDatePicker: View {
    @State private var date: Date = .now
    
    var body: some View {
        DatePicker("simple date picker", selection: $date)
    }
}

#Preview {
    SimpleDatePicker()
}
