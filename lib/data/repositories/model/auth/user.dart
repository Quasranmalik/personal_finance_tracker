import 'package:freezed_annotation/freezed_annotation.dart';

part 'user.freezed.dart';

@freezed
class User({required int id, required String name, required String email})
    with _$User;
