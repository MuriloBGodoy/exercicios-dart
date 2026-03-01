import 'package:mobileproject/mobileproject.dart' as mobileproject;

void main(List<String> arguments) {
  print('Hello World?: ${mobileproject.calculate()}!');

  int idade = 20;
  String nome = "murilo";

  if (idade >= 18) {
    print("Você é de maior.");
  } else {
    print("$nome você é de menor.");
  }

  int temperatura = 200;
  if (temperatura <= 30) {
    print("esta friozinho");
  } else if (temperatura >= 60 && temperatura < 100) {
    print("esta agradavel!!!");
  } else {
    print("ta calorzao");
  }
  print("A sua idade é ${mobileproject.calcularIdade(2004)}");

}
