// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'request_nginx_build_req.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$RequestNginxBuildReq extends RequestNginxBuildReq {
  @override
  final String mirror;
  @override
  final String taskID;

  factory _$RequestNginxBuildReq(
          [void Function(RequestNginxBuildReqBuilder)? updates]) =>
      (RequestNginxBuildReqBuilder()..update(updates))._build();

  _$RequestNginxBuildReq._({required this.mirror, required this.taskID})
      : super._();
  @override
  RequestNginxBuildReq rebuild(
          void Function(RequestNginxBuildReqBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  RequestNginxBuildReqBuilder toBuilder() =>
      RequestNginxBuildReqBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is RequestNginxBuildReq &&
        mirror == other.mirror &&
        taskID == other.taskID;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, mirror.hashCode);
    _$hash = $jc(_$hash, taskID.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'RequestNginxBuildReq')
          ..add('mirror', mirror)
          ..add('taskID', taskID))
        .toString();
  }
}

class RequestNginxBuildReqBuilder
    implements Builder<RequestNginxBuildReq, RequestNginxBuildReqBuilder> {
  _$RequestNginxBuildReq? _$v;

  String? _mirror;
  String? get mirror => _$this._mirror;
  set mirror(String? mirror) => _$this._mirror = mirror;

  String? _taskID;
  String? get taskID => _$this._taskID;
  set taskID(String? taskID) => _$this._taskID = taskID;

  RequestNginxBuildReqBuilder() {
    RequestNginxBuildReq._defaults(this);
  }

  RequestNginxBuildReqBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _mirror = $v.mirror;
      _taskID = $v.taskID;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(RequestNginxBuildReq other) {
    _$v = other as _$RequestNginxBuildReq;
  }

  @override
  void update(void Function(RequestNginxBuildReqBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  RequestNginxBuildReq build() => _build();

  _$RequestNginxBuildReq _build() {
    final _$result = _$v ??
        _$RequestNginxBuildReq._(
          mirror: BuiltValueNullFieldError.checkNotNull(
              mirror, r'RequestNginxBuildReq', 'mirror'),
          taskID: BuiltValueNullFieldError.checkNotNull(
              taskID, r'RequestNginxBuildReq', 'taskID'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
