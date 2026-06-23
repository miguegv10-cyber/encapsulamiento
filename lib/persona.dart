class Persona {
  int _id;
  String _nombre;
  double _peso;
  double _estatura;

  Persona(this._id, this._nombre, peso, estatura) : _peso = 0, _estatura = 0 {
    this.peso = peso;
    this.estatura = estatura;
  }

  int get id => _id;
  String get nombre => _nombre.toUpperCase();
  double get peso => _peso;
  double get estatura => _estatura;

  set id(int valor) {
    _id = valor;
  }

  set nombre(String valor) {
    _nombre = valor;
  }

  set peso(double valor) {
    if (valor >= 50 && valor <= 100) {
      _peso = valor;
    } else {
      print("Peso No Permitido");
    }
  }

  set estatura(double valor) {
    if (valor >= 1.60 && valor <= 2.0) {
      _estatura = valor;
    } else {
      print("Estatura No Permitida");
    }
  }

  void mostrar() {
    print("""
Id:  $id
Nombre: $nombre
Peso: $peso
Altura: $estatura
""");
  }
}
