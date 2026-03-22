

import 'package:get/get.dart';



class HomeController extends GetxController {
  String input = "0";
  double firstNumber = 0;
  String operation = "";
  String expression = "";

  void onNumberClick(String number) {
      if (input == "0") {
        input = number;
      } else {
        input += number;
      }
      update();
  }

  void onOperationClick(String op) {
    if (operation.isNotEmpty) {
      onEqualClick();
    }
    firstNumber = double.parse(input);
    operation = op;

    expression = "$input $op ";

    input = "0";
    update();
  }

  void onEqualClick() {
    double secondNumber = double.parse(input);
    double result = 0;

    if (operation == "+") {
      result = firstNumber + secondNumber;
    } else if (operation == "-") {
      result = firstNumber - secondNumber;
    } else if (operation == "*") {
      result = firstNumber * secondNumber;
    } else if (operation == "/") {
      result = firstNumber / secondNumber;
    }

    expression = "$firstNumber $operation $secondNumber =";

    input = result % 1 == 0
        ? result.toInt().toString()
        : result.toString();

    update();
  }

  void onClear() {
      input = "0";
      firstNumber = 0;
      operation = "";
      update();
  }

  void onDotClick() {
    if (!input.contains(".")) {
      input += ".";
      update();
    }
  }

  void onPercent() {
    double value = double.parse(input);
    input = (value / 100).toString();
    update();
  }
  void onBackspace() {
    if (input.length > 1) {
      input = input.substring(0, input.length - 1);
    } else {
      input = "0";
    }
    update();
  }
}
