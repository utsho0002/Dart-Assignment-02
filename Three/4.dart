import 'dart:math';
import 'dart:io';
void main()
{
print("Enter size of password: ");
int? size = int.parse(stdin.readLineSync()!);

List<int> randomList = List.generate(size, (_) => Random().nextInt(10));

String finalList = randomList.join();
print(finalList);  
}