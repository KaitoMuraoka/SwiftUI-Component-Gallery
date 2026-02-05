//
//  DatePickerMain.swift
//  component-gallery
//
//  Created by KaitoMuraoka on 2026/02/05.
//

import SwiftUI

struct DatePickerMain: View {
    var body: some View {
        NavigationView {
            List {
                NavigationLink("Simple DatePicker") {
                    SimpleDatePicker()
                }
                NavigationLink("DatePicker with Label") {
                    WithLanelDatePicker()
                }
                NavigationLink("Time-limited DatePicker") {
                    ClosedRangeDatePicker()
                }
                NavigationLink("Apple Reminder DatePicker") {
                    LikeReminderDatePicker()
                }
            }
        }
    }
}

#Preview {
    DatePickerMain()
}
