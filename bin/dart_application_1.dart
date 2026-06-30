import 'dart:io';
class Calculator{

  double add(double a,double b){
    return a+b;
  }
  double subtract(double a,double b){
    return a-b;
  }
  double multiply(double a,double b){
    return a*b;
  }
  double division(double a,double b){
    
    return a/b;
  }
}
void main(){
  Calculator calc=Calculator();
  double? totalResult;
  while(true){
   
    if(totalResult==null){
      while(true){  
       print("Please enter the first number:");
       String? input1 =stdin.readLineSync()?.trim();

       if(input1?.toLowerCase() == 'x') {
    print("Turning off");
    return;
  }
       totalResult=double.tryParse(input1?? '');

       if(totalResult!=null){
        break;
       }print("invalid type,please enter a number");
       
       
    }
    }else{
      print(totalResult);
    }
    
    String?operator;
    while(true){
      print("Please enter an operation:");
      operator=stdin.readLineSync()?.trim();
       if(operator==null){
      print("Inavild operator,please enter a correct operator");
      
      continue;
    }
    if(operator.toLowerCase()=='x'){
      print("Turning off");
      return;
    }
    if(operator=='+'||operator=='-'||operator=='*'||operator=='/'){
      break;
    }
    print('invalid operator,please enter a correct operator');
    }
   
   double?num2;
   while(true){
    print('please enter the second number:');
    String?input2=stdin.readLineSync()?.trim();
    if(input2?.toLowerCase()=='x'){
    print('Turning Off');
    return;
    }
    num2=double.tryParse(input2??'');
    if(num2==null){
    print('Please enter a number');
    continue;
    }
    if(operator=='/'&&num2==0){
      print('Division by zero is not allowed! Please enter a number other than zero.');
      continue;
    }
   break;
   }

   
    
  
  
  

  
  switch(operator){

  case'+':
   totalResult=calc.add(totalResult!, num2);
  //print(totalResult);
  break;

  case'-':
   totalResult=calc.subtract(totalResult!, num2);
  //print(totalResult);
  break;

  case'*':
  totalResult=calc.multiply(totalResult!, num2);
  //print(totalResult);
  break;

  case'/':
  if (num2 == 0) {
          print('ERROR');
          totalResult = null; 
          continue;           
        }
  totalResult=calc.division(totalResult!, num2);
  //print(totalResult);
  break;

  // default:
  // print('ERROR');
  // totalResult=null;
  // continue;


}
  }

}