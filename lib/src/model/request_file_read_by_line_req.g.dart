// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'request_file_read_by_line_req.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$RequestFileReadByLineReq extends RequestFileReadByLineReq {
  @override
  final int? ID;
  @override
  final bool? latest;
  @override
  final String? xname;
  @override
  final int page;
  @override
  final int pageSize;
  @override
  final int? resourceID;
  @override
  final String? taskID;
  @override
  final String? taskOperate;
  @override
  final String? taskType;
  @override
  final String type;

  factory _$RequestFileReadByLineReq(
          [void Function(RequestFileReadByLineReqBuilder)? updates]) =>
      (RequestFileReadByLineReqBuilder()..update(updates))._build();

  _$RequestFileReadByLineReq._(
      {this.ID,
      this.latest,
      this.xname,
      required this.page,
      required this.pageSize,
      this.resourceID,
      this.taskID,
      this.taskOperate,
      this.taskType,
      required this.type})
      : super._();
  @override
  RequestFileReadByLineReq rebuild(
          void Function(RequestFileReadByLineReqBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  RequestFileReadByLineReqBuilder toBuilder() =>
      RequestFileReadByLineReqBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is RequestFileReadByLineReq &&
        ID == other.ID &&
        latest == other.latest &&
        xname == other.xname &&
        page == other.page &&
        pageSize == other.pageSize &&
        resourceID == other.resourceID &&
        taskID == other.taskID &&
        taskOperate == other.taskOperate &&
        taskType == other.taskType &&
        type == other.type;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, ID.hashCode);
    _$hash = $jc(_$hash, latest.hashCode);
    _$hash = $jc(_$hash, xname.hashCode);
    _$hash = $jc(_$hash, page.hashCode);
    _$hash = $jc(_$hash, pageSize.hashCode);
    _$hash = $jc(_$hash, resourceID.hashCode);
    _$hash = $jc(_$hash, taskID.hashCode);
    _$hash = $jc(_$hash, taskOperate.hashCode);
    _$hash = $jc(_$hash, taskType.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'RequestFileReadByLineReq')
          ..add('ID', ID)
          ..add('latest', latest)
          ..add('xname', xname)
          ..add('page', page)
          ..add('pageSize', pageSize)
          ..add('resourceID', resourceID)
          ..add('taskID', taskID)
          ..add('taskOperate', taskOperate)
          ..add('taskType', taskType)
          ..add('type', type))
        .toString();
  }
}

class RequestFileReadByLineReqBuilder
    implements
        Builder<RequestFileReadByLineReq, RequestFileReadByLineReqBuilder> {
  _$RequestFileReadByLineReq? _$v;

  int? _ID;
  int? get ID => _$this._ID;
  set ID(int? ID) => _$this._ID = ID;

  bool? _latest;
  bool? get latest => _$this._latest;
  set latest(bool? latest) => _$this._latest = latest;

  String? _xname;
  String? get xname => _$this._xname;
  set xname(String? xname) => _$this._xname = xname;

  int? _page;
  int? get page => _$this._page;
  set page(int? page) => _$this._page = page;

  int? _pageSize;
  int? get pageSize => _$this._pageSize;
  set pageSize(int? pageSize) => _$this._pageSize = pageSize;

  int? _resourceID;
  int? get resourceID => _$this._resourceID;
  set resourceID(int? resourceID) => _$this._resourceID = resourceID;

  String? _taskID;
  String? get taskID => _$this._taskID;
  set taskID(String? taskID) => _$this._taskID = taskID;

  String? _taskOperate;
  String? get taskOperate => _$this._taskOperate;
  set taskOperate(String? taskOperate) => _$this._taskOperate = taskOperate;

  String? _taskType;
  String? get taskType => _$this._taskType;
  set taskType(String? taskType) => _$this._taskType = taskType;

  String? _type;
  String? get type => _$this._type;
  set type(String? type) => _$this._type = type;

  RequestFileReadByLineReqBuilder() {
    RequestFileReadByLineReq._defaults(this);
  }

  RequestFileReadByLineReqBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _ID = $v.ID;
      _latest = $v.latest;
      _xname = $v.xname;
      _page = $v.page;
      _pageSize = $v.pageSize;
      _resourceID = $v.resourceID;
      _taskID = $v.taskID;
      _taskOperate = $v.taskOperate;
      _taskType = $v.taskType;
      _type = $v.type;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(RequestFileReadByLineReq other) {
    _$v = other as _$RequestFileReadByLineReq;
  }

  @override
  void update(void Function(RequestFileReadByLineReqBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  RequestFileReadByLineReq build() => _build();

  _$RequestFileReadByLineReq _build() {
    final _$result = _$v ??
        _$RequestFileReadByLineReq._(
          ID: ID,
          latest: latest,
          xname: xname,
          page: BuiltValueNullFieldError.checkNotNull(
              page, r'RequestFileReadByLineReq', 'page'),
          pageSize: BuiltValueNullFieldError.checkNotNull(
              pageSize, r'RequestFileReadByLineReq', 'pageSize'),
          resourceID: resourceID,
          taskID: taskID,
          taskOperate: taskOperate,
          taskType: taskType,
          type: BuiltValueNullFieldError.checkNotNull(
              type, r'RequestFileReadByLineReq', 'type'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
