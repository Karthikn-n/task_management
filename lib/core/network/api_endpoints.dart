class ApiEndpoints {
  static const String baseUrl = 'https://jsonplaceholder.typicode.com/todos';

  static const String getTodos = baseUrl;
  static const String getTodoById = '$baseUrl/{id}';
  static const String updatetodoById = '$baseUrl/{id}';
  static const String deleteTodoById = '$baseUrl/{id}';
}
