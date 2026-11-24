import 'package:freezed_annotation/freezed_annotation.dart';

part 'budget_summary.freezed.dart';

part 'budget_summary.g.dart';

@freezed
class BudgetSummary({
  required final int id,
  required final int limit,
  required final int spent,
}) with _$BudgetSummary {
  int get remaining => limit - spent;
}
