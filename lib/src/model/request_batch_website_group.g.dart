// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'request_batch_website_group.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$RequestBatchWebsiteGroup extends RequestBatchWebsiteGroup {
  @override
  final int groupID;
  @override
  final BuiltList<int> ids;

  factory _$RequestBatchWebsiteGroup(
          [void Function(RequestBatchWebsiteGroupBuilder)? updates]) =>
      (RequestBatchWebsiteGroupBuilder()..update(updates))._build();

  _$RequestBatchWebsiteGroup._({required this.groupID, required this.ids})
      : super._();
  @override
  RequestBatchWebsiteGroup rebuild(
          void Function(RequestBatchWebsiteGroupBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  RequestBatchWebsiteGroupBuilder toBuilder() =>
      RequestBatchWebsiteGroupBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is RequestBatchWebsiteGroup &&
        groupID == other.groupID &&
        ids == other.ids;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, groupID.hashCode);
    _$hash = $jc(_$hash, ids.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'RequestBatchWebsiteGroup')
          ..add('groupID', groupID)
          ..add('ids', ids))
        .toString();
  }
}

class RequestBatchWebsiteGroupBuilder
    implements
        Builder<RequestBatchWebsiteGroup, RequestBatchWebsiteGroupBuilder> {
  _$RequestBatchWebsiteGroup? _$v;

  int? _groupID;
  int? get groupID => _$this._groupID;
  set groupID(int? groupID) => _$this._groupID = groupID;

  ListBuilder<int>? _ids;
  ListBuilder<int> get ids => _$this._ids ??= ListBuilder<int>();
  set ids(ListBuilder<int>? ids) => _$this._ids = ids;

  RequestBatchWebsiteGroupBuilder() {
    RequestBatchWebsiteGroup._defaults(this);
  }

  RequestBatchWebsiteGroupBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _groupID = $v.groupID;
      _ids = $v.ids.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(RequestBatchWebsiteGroup other) {
    _$v = other as _$RequestBatchWebsiteGroup;
  }

  @override
  void update(void Function(RequestBatchWebsiteGroupBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  RequestBatchWebsiteGroup build() => _build();

  _$RequestBatchWebsiteGroup _build() {
    _$RequestBatchWebsiteGroup _$result;
    try {
      _$result = _$v ??
          _$RequestBatchWebsiteGroup._(
            groupID: BuiltValueNullFieldError.checkNotNull(
                groupID, r'RequestBatchWebsiteGroup', 'groupID'),
            ids: ids.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'ids';
        ids.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'RequestBatchWebsiteGroup', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
