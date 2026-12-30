import 'package:flutter/widgets.dart';
import 'package:teste_emissao_estados_sequencia/contracts/observable.dart';

class ObservableBuilder extends ListenableBuilder {
  const ObservableBuilder({super.key, required Observable observable, required super.builder, super.child}) : super(listenable: observable);
}
