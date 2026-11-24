import 'package:flutter/foundation.dart';
import 'package:freezed_annotation/freezed_annotation.dart';

part 'budget.freezed.dart';

part 'budget.g.dart';

@freezed
class  Budget({
  required final int id,
  required final String name,
  required final DateTime startDate,
  required final DateTime endDate,
  required final Map<Category,({int limit,int spent})> categoryInfo,
}) with _$Budget{
  int get limit {
    var ans = 0;
    for(final (:limit) in categoryInfo.values){


    }
  }
}
