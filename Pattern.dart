import 'dart:io';

void main(){
  pattern(5);
}

void pattern3(int n) {
  for (int i = 1; i <= n; i++) {
    
    // spaces
    for (int j = 1; j <= n - i; j++) {
      stdout.write(' ');
    }

    // stars
    for (int j = 1; j <= (2 * i - 1); j++) {
      stdout.write(j);
    }

    print('');
  }
}

void pattern(int n) {
  for (int i = 1; i <= n; i++) {

    // spaces
    for (int j = 1; j <= n - i; j++) {
      stdout.write(' ');
    }

    // increasing numbers
    for (int j = 1; j <= i; j++) {
      stdout.write(j);
    }

    // decreasing numbers
    for (int j = i - 1; j >= 1; j--) {
      stdout.write(j);
    }

    print('');
  }
}