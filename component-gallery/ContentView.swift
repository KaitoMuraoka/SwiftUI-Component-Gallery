//
//  ContentView.swift
//  component-gallery
//
//  Created by KaitoMuraoka on 2026/02/05.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        NavigationStack {
            List {
                NavigationLink(destination: DatePickerMain()) {
                    Text("DatePicker")
                }
                NavigationLink(destination: FormMain()) {
                    Text("Form")
                }
            }
        }
    }
}

#Preview {
    ContentView()
}
