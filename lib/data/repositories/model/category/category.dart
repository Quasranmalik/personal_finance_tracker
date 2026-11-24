import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:personal_finance_tracker/data/repositories/model/transaction/transaction_type.dart';

part 'category.freezed.dart';

@freezed
class Category({
  required final int id,
  required final String name,
  required final TransactionType type,
  required final String icon,
  required final bool isDefault,
}) with _$Category;
