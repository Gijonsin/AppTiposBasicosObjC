//
//  main.m
//  AppTiposBasicos
//
//  Created by Guest User on 27/08/25.
//

#import <Foundation/Foundation.h>

int main(int argc, const char * argv[]) {
    int edad = 22;
    float altura = 1.78;
    double peso = 77;
    BOOL isTrue = YES;
    char inicial = 'J';
    
    NSLog(@"Edad: %d", edad);
    NSLog(@"Altura: %.2f", altura);
    NSLog(@"Peso: %.2f", peso);
    NSLog(@"Inicial: %c", inicial);
    NSLog(@"Es verdadero: %d", isTrue);
    NSLog(@"Es verdadero: %@", isTrue ? @"TRUE":@"FALSE");
    
    return 0;
}
