// import 'dart:io';
// class Calculator{

//   double add(double a,double b){
//     return a+b;
//   }
//   double subtract(double a,double b){
//     return a-b;
//   }
//   double multiply(double a,double b){
//     return a*b;
//   }
//   double division(double a,double b){
//     return a/b;
//   }
// }
// void main(){
//   Calculator calc=Calculator();
//   double? totalResult;
//   while(true){
//     if(totalResult==null){
//        String? input1 =stdin.readLineSync();
//        totalResult=double.tryParse(input1?? '');

//        if(totalResult==null)continue;
//     }else{
//       print(totalResult);
//     }
//     String? operator=stdin.readLineSync();
//     if(operator?.toLowerCase()=='off'){
//       break;
//     }
//      String?input2=stdin.readLineSync();
//   double?num2=double.tryParse(input2??'');
//   if(num2==null)continue;
  

  
//   switch(operator){

//   case'+':
//    totalResult=calc.add(totalResult!, num2);
//   print(totalResult);
//   break;

//   case'-':
//    totalResult=calc.subtract(totalResult!, num2);
//   print(totalResult);
//   break;

//   case'*':
//   totalResult=calc.multiply(totalResult!, num2);
//   print(totalResult);
//   break;

//   case'/':
//   totalResult=calc.division(totalResult!, num2);
//   print(totalResult);
//   break;

//   default:
//   print('ERROR');



// }
//   }

// }