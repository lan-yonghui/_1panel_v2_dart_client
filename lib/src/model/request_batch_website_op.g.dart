// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'request_batch_website_op.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$RequestBatchWebsiteOp extends RequestBatchWebsiteOp {
  @override
  final BuiltList<int> ids;
  @override
  final String operate;
  @override
  final String taskID;

  factory _$RequestBatchWebsiteOp(
          [void Function(RequestBatchWebsiteOpBuilder)? updates]) =>
      (RequestBatchWebsiteOpBuilder()..update(updates))._build();

  _$RequestBatchWebsiteOp._(
      {required this.ids, required this.operate, required this.taskID})
      : super._();
  @override
  RequestBatchWebsiteOp rebuild(
          void Function(RequestBatchWebsiteOpBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  RequestBatchWebsiteOpBuilder toBuilder() =>
      RequestBatchWebsiteOpBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is RequestBatchWebsiteOp &&
        ids == other.ids &&
        operate == other.operate &&
        taskID == other.taskID;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, ids.hashCode);
    _$hash = $jc(_$hash, operate.hashCode);
    _$hash = $jc(_$hash, taskID.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'RequestBatchWebsiteOp')
          ..add('ids', ids)
          ..add('operate', operate)
          ..add('taskID', taskID))
        .toString();
  }
}

class RequestBatchWebsiteOpBuilder
    implements Builder<RequestBatchWebsiteOp, RequestBatchWebsiteOpBuilder> {
  _$RequestBatchWebsiteOp? _$v;

  ListBuilder<int>? _ids;
  ListBuilder<int> get ids => _$this._ids ??= ListBuilder<int>();
  set ids(ListBuilder<int>? ids) => _$this._ids = ids;

  String? _operate;
  String? get operate => _$this._operate;
  set operate(String? operate) => _$this._operate = operate;

  String? _taskID;
  String? get taskID => _$this._taskID;
  set taskID(String? taskID) => _$this._taskID = taskID;

  RequestBatchWebsiteOpBuilder() {
    RequestBatchWebsiteOp._defaults(this);
  }

  RequestBatchWebsiteOpBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _ids = $v.ids.toBuilder();
      _operate = $v.operate;
      _taskID = $v.taskID;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(RequestBatchWebsiteOp other) {
    _$v = other as _$RequestBatchWebsiteOp;
  }

  @override
  void update(void Function(RequestBatchWebsiteOpBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  RequestBatchWebsiteOp build() => _build();

  _$RequestBatchWebsiteOp _build() {
    _$RequestBatchWebsiteOp _$result;
    try {
      _$result = _$v ??
          _$RequestBatchWebsiteOp._(
            ids: ids.build(),
            operate: BuiltValueNullFieldError.checkNotNull(
                operate, r'RequestBatchWebsiteOp', 'operate'),
            taskID: BuiltValueNullFieldError.checkNotNull(
                taskID, r'RequestBatchWebsiteOp', 'taskID'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'ids';
        ids.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'RequestBatchWebsiteOp', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
