void main(){
int hour = DateTime.now().hour;
String greeting = (hour < 12)? "Good Morning": (hour < 17)? "Good Afternoon": (hour < 20)? "Good Evening":
"Good Night";
print(hour);
print(greeting);
}