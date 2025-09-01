import 'package:freezed_annotation/freezed_annotation.dart';

part '{{name.snakeCase()}}.freezed.dart';

part '{{name.snakeCase()}}.g.dart';

@freezed
abstract
class {{name.pascalCase()}} with _${{name.pascalCase()}} {
const factory {{name.pascalCase()}}({
required String placeholder,
}) = _{{name.pascalCase()}};

// ignore: unused_element
const {{name.pascalCase()}}._();

/// Converts a JSON [Map] into a [{{name.pascalCase()}}] instance
factory {{name.pascalCase()}}.fromJson(Map<String, dynamic> json) =>
_${{name.pascalCase()}}FromJson(json);

/// Converts this [{{name.pascalCase()}}] instance into a JSON [Map]
@override
Map<String, dynamic> toJson() => _${{name.pascalCase()}}ToJson(this as _{{name.pascalCase()}});
}