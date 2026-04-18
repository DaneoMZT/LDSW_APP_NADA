import SwiftUI

struct ContentView: View {
    var body: some View {
        ZStack {
            // Fondo negro
            Color.black
                .ignoresSafeArea()
            
            VStack {
                
                //HEADER
                HStack {
                    Text("App Store")
                        .foregroundColor(.white)
                        .font(.caption)
                    
                    Spacer()
                    
                    Image(systemName: "house")
                        .foregroundColor(.white)
                }
                .padding(.horizontal)
                
                Spacer()
                
                // LOGO
                Image("LOGO_NADA")
                    .resizable()
                       .scaledToFit()
                       .frame(width: 200)
                       .colorInvert()
                Spacer()
                
                // TEXTO
                Text("En NADA lo tienes TODO. Regístrate y comienza a ver sin límites.")
                    .foregroundColor(.white)
                    .font(.footnote)
                    .multilineTextAlignment(.center)
                    .padding(.horizontal, 40)
                
                Spacer()
                
                //BOTÓN LOGIN
                Button(action: {}) {
                    Text("INICIAR SESIÓN / SIGN IN")
                        .foregroundColor(.black)
                        .fontWeight(.bold)
                        .frame(maxWidth: .infinity)
                        .padding()
                        .background(Color.white)
                        .cornerRadius(25)
                }
                .padding(.horizontal, 30)
                
                // BOTÓN REGISTER
                Button(action: {}) {
                    Text("REGÍSTRATE / SIGN UP")
                        .foregroundColor(.black)
                        .fontWeight(.bold)
                        .frame(maxWidth: .infinity)
                        .padding()
                        .background(Color.white.opacity(0.9))
                        .cornerRadius(25)
                }
                .padding(.horizontal, 30)
                
                // FOOTER
                Text("Privacidad y Legales")
                    .foregroundColor(.blue)
                    .font(.caption)
                    .padding(.top, 10)
                
                Spacer()
            }
        }
    }
}

