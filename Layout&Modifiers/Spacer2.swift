//
//  Spacer2.swift
//  Layout&Modifiers
//
//  Created by Paulo Sonzzini Ribeiro de Souza on 08/08/25.
//

import SwiftUI

struct Spacer2: View {
	var body: some View {
		VStack(alignment: .leading) {
			Image(systemName: "house.fill")
			Image(systemName: "person.fill")
			Image(systemName: "person.3.fill")
			
			Spacer()
			
			Image(systemName: "gearshape")
				.resizable()
				.frame(width: 50, height: 50)
		}
		.font(.largeTitle)
		.frame(height: 300)
	}
}

#Preview {
	Spacer2()
}
