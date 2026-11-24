import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:personal_finance_tracker/data/repositories/model/transaction/transaction_type.dart';

part 'transaction.freezed.dart';
@freezed
class Transaction({
  required final int id,
  required final String title,
  required final int amount,
  required final TransactionType type,
  required final int  categoryId,
  required final DateTime date,
  final String? notes,
  final String? paymentMethod,
  final String? receiptUrl,
}) with _$Transaction;
