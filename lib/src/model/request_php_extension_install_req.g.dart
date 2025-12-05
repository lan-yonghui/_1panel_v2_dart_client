// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'request_php_extension_install_req.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$RequestPHPExtensionInstallReq extends RequestPHPExtensionInstallReq {
  @override
  final int ID;
  @override
  final String xname;
  @override
  final String? taskID;

  factory _$RequestPHPExtensionInstallReq(
          [void Function(RequestPHPExtensionInstallReqBuilder)? updates]) =>
      (RequestPHPExtensionInstallReqBuilder()..update(updates))._build();

  _$RequestPHPExtensionInstallReq._(
      {required this.ID, required this.xname, this.taskID})
      : super._();
  @override
  RequestPHPExtensionInstallReq rebuild(
          void Function(RequestPHPExtensionInstallReqBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  RequestPHPExtensionInstallReqBuilder toBuilder() =>
      RequestPHPExtensionInstallReqBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is RequestPHPExtensionInstallReq &&
        ID == other.ID &&
        xname == other.xname &&
        taskID == other.taskID;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, ID.hashCode);
    _$hash = $jc(_$hash, xname.hashCode);
    _$hash = $jc(_$hash, taskID.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'RequestPHPExtensionInstallReq')
          ..add('ID', ID)
          ..add('xname', xname)
          ..add('taskID', taskID))
        .toString();
  }
}

class RequestPHPExtensionInstallReqBuilder
    implements
        Builder<RequestPHPExtensionInstallReq,
            RequestPHPExtensionInstallReqBuilder> {
  _$RequestPHPExtensionInstallReq? _$v;

  int? _ID;
  int? get ID => _$this._ID;
  set ID(int? ID) => _$this._ID = ID;

  String? _xname;
  String? get xname => _$this._xname;
  set xname(String? xname) => _$this._xname = xname;

  String? _taskID;
  String? get taskID => _$this._taskID;
  set taskID(String? taskID) => _$this._taskID = taskID;

  RequestPHPExtensionInstallReqBuilder() {
    RequestPHPExtensionInstallReq._defaults(this);
  }

  RequestPHPExtensionInstallReqBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _ID = $v.ID;
      _xname = $v.xname;
      _taskID = $v.taskID;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(RequestPHPExtensionInstallReq other) {
    _$v = other as _$RequestPHPExtensionInstallReq;
  }

  @override
  void update(void Function(RequestPHPExtensionInstallReqBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  RequestPHPExtensionInstallReq build() => _build();

  _$RequestPHPExtensionInstallReq _build() {
    final _$result = _$v ??
        _$RequestPHPExtensionInstallReq._(
          ID: BuiltValueNullFieldError.checkNotNull(
              ID, r'RequestPHPExtensionInstallReq', 'ID'),
          xname: BuiltValueNullFieldError.checkNotNull(
              xname, r'RequestPHPExtensionInstallReq', 'xname'),
          taskID: taskID,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
