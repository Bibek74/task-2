Future<String> fetchData() async {
  await Future.delayed(Duration(seconds: 5));
  return "Loaded!";
}

void main() async {
  print("Loading");
  var result = await fetchData();
  print(result);
  print("Done");
}