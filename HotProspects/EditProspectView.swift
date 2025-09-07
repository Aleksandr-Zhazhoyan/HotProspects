//
//  EditProspectView.swift
//  HotProspects
//
//  Created by Aleksandr Zhazhoyan on 07.09.2025.
//

import SwiftUI

struct EditProspectView: View {
    @Bindable var prospect: Prospect
    
    
    var body: some View {
        Form {
            TextField("Name", text: $prospect.name)
            TextField("Email Address", text: $prospect.emailAddress)
        }
        .navigationTitle("Edit Prospect")
        .navigationBarTitleDisplayMode(.inline)
    }
}
