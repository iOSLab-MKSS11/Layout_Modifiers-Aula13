//
//  Desafio5.swift
//  Layout&Modifiers
//
//  Created by Paulo Sonzzini Ribeiro de Souza on 09/08/25.
//

import SwiftUI

struct Desafio5: View {
    var body: some View {
		 
		 ZStack {
			 
//			 RoundedRectangle(cornerRadius: 15)
//				 .fill(.gray.opacity(0.3))
			 Color.gray.opacity(0.3)
			 
			 HStack {
				 
				 VStack(alignment: .leading) {
					 Text("Paulo Sonzzini")
					 Text("Olá mundo!")
				 }
				 
				 Spacer()
				 
				 Image(systemName: "chevron.right")
					 .foregroundStyle(.blue)
					 .bold()
				 
			 }
			 .padding(.horizontal)
		 }
		 .frame(height: 80)
		 .clipShape(RoundedRectangle(cornerRadius: 15))
		 .padding()
		 
		 
		 
		 
		 
    }
}

#Preview {
    Desafio5()
}
