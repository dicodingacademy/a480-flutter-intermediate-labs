// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'asset_response.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$AssetResponse {

@JsonKey(name: "list_quotes") List<Quote> get list;
/// Create a copy of AssetResponse
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AssetResponseCopyWith<AssetResponse> get copyWith => _$AssetResponseCopyWithImpl<AssetResponse>(this as AssetResponse, _$identity);

  /// Serializes this AssetResponse to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as AssetResponse;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is AssetResponse&&const DeepCollectionEquality().equals(other.list, _this.list));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as AssetResponse;
  return Object.hash(runtimeType,const DeepCollectionEquality().hash(_this.list));
}

@override
String toString() {
  final _this = this as AssetResponse;
  return 'AssetResponse(list: ${_this.list})';
}


}

/// @nodoc
abstract mixin class $AssetResponseCopyWith<$Res>  {
  factory $AssetResponseCopyWith(AssetResponse value, $Res Function(AssetResponse) _then) = _$AssetResponseCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: "list_quotes") List<Quote> list
});




}
/// @nodoc
class _$AssetResponseCopyWithImpl<$Res>
    implements $AssetResponseCopyWith<$Res> {
  _$AssetResponseCopyWithImpl(this._self, this._then);

  final AssetResponse _self;
  final $Res Function(AssetResponse) _then;

/// Create a copy of AssetResponse
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? list = null,}) {
  return _then(AssetResponse(
list: null == list ? _self.list : list // ignore: cast_nullable_to_non_nullable
as List<Quote>,
  ));
}

}


/// Adds pattern-matching-related methods to [AssetResponse].
extension AssetResponsePatterns on AssetResponse {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _AssetResponse value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _AssetResponse() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _AssetResponse value)  $default,){
final _that = this;
switch (_that) {
case _AssetResponse():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _AssetResponse value)?  $default,){
final _that = this;
switch (_that) {
case _AssetResponse() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: "list_quotes")  List<Quote> list)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _AssetResponse() when $default != null:
return $default(_that.list);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: "list_quotes")  List<Quote> list)  $default,) {final _that = this;
switch (_that) {
case _AssetResponse():
return $default(_that.list);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: "list_quotes")  List<Quote> list)?  $default,) {final _that = this;
switch (_that) {
case _AssetResponse() when $default != null:
return $default(_that.list);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _AssetResponse implements AssetResponse {
  const _AssetResponse({@JsonKey(name: "list_quotes") required  List<Quote> list}): _list = list;
  factory _AssetResponse.fromJson(Map<String, dynamic> json) => _$AssetResponseFromJson(json);

 final  List<Quote> _list;
@override@JsonKey(name: "list_quotes") List<Quote> get list {
  if (_list is EqualUnmodifiableListView) return _list;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_list);
}


/// Create a copy of AssetResponse
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$AssetResponseCopyWith<_AssetResponse> get copyWith => __$AssetResponseCopyWithImpl<_AssetResponse>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$AssetResponseToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _AssetResponse&&const DeepCollectionEquality().equals(other.list, _list));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,const DeepCollectionEquality().hash(_list));
}

@override
String toString() {
    return 'AssetResponse(list: $list)';
}


}

/// @nodoc
abstract mixin class _$AssetResponseCopyWith<$Res> implements $AssetResponseCopyWith<$Res> {
  factory _$AssetResponseCopyWith(_AssetResponse value, $Res Function(_AssetResponse) _then) = __$AssetResponseCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: "list_quotes") List<Quote> list
});




}
/// @nodoc
class __$AssetResponseCopyWithImpl<$Res>
    implements _$AssetResponseCopyWith<$Res> {
  __$AssetResponseCopyWithImpl(this._self, this._then);

  final _AssetResponse _self;
  final $Res Function(_AssetResponse) _then;

/// Create a copy of AssetResponse
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? list = null,}) {
  return _then(_AssetResponse(
list: null == list ? _self._list : list // ignore: cast_nullable_to_non_nullable
as List<Quote>,
  ));
}


}

// dart format on
