import 'package:material_ui/material_ui.dart';
import 'package:recipe_app/model/recipe.dart';

void main() {
  runApp(const RecipeApp());
}

class RecipeApp extends StatelessWidget {
  const RecipeApp({super.key});

// This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(title: const Text('Recipe Calculatoe'), centerTitle: true),
        body: SafeArea(child: Container(
          child: ListView.builder(
            itemBuilder: (context, index) {
              return Text(Recipe.samples[index].title);
            },
            itemCount: Recipe.samples.length,
        )),
      ),
      ),
    );
  }
}
