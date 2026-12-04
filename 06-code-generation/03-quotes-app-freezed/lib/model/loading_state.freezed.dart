// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'loading_state.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$LoadingState {





@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is LoadingState);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
    return 'LoadingState()';
}


}

/// @nodoc
class $LoadingStateCopyWith<$Res>  {
$LoadingStateCopyWith(LoadingState _, $Res Function(LoadingState) __);
}


/// Adds pattern-matching-related methods to [LoadingState].
extension LoadingStatePatterns on LoadingState {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( LoadingStateInitial value)?  initial,TResult Function( LoadingStateLoading value)?  loading,TResult Function( LoadingStateLoaded value)?  loaded,TResult Function( LoadingStateError value)?  error,required TResult orElse(),}){
final _that = this;
switch (_that) {
case LoadingStateInitial() when initial != null:
return initial(_that);case LoadingStateLoading() when loading != null:
return loading(_that);case LoadingStateLoaded() when loaded != null:
return loaded(_that);case LoadingStateError() when error != null:
return error(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( LoadingStateInitial value)  initial,required TResult Function( LoadingStateLoading value)  loading,required TResult Function( LoadingStateLoaded value)  loaded,required TResult Function( LoadingStateError value)  error,}){
final _that = this;
switch (_that) {
case LoadingStateInitial():
return initial(_that);case LoadingStateLoading():
return loading(_that);case LoadingStateLoaded():
return loaded(_that);case LoadingStateError():
return error(_that);}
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( LoadingStateInitial value)?  initial,TResult? Function( LoadingStateLoading value)?  loading,TResult? Function( LoadingStateLoaded value)?  loaded,TResult? Function( LoadingStateError value)?  error,}){
final _that = this;
switch (_that) {
case LoadingStateInitial() when initial != null:
return initial(_that);case LoadingStateLoading() when loading != null:
return loading(_that);case LoadingStateLoaded() when loaded != null:
return loaded(_that);case LoadingStateError() when error != null:
return error(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  initial,TResult Function()?  loading,TResult Function( List<Quote> data)?  loaded,TResult Function( String message)?  error,required TResult orElse(),}) {final _that = this;
switch (_that) {
case LoadingStateInitial() when initial != null:
return initial();case LoadingStateLoading() when loading != null:
return loading();case LoadingStateLoaded() when loaded != null:
return loaded(_that.data);case LoadingStateError() when error != null:
return error(_that.message);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  initial,required TResult Function()  loading,required TResult Function( List<Quote> data)  loaded,required TResult Function( String message)  error,}) {final _that = this;
switch (_that) {
case LoadingStateInitial():
return initial();case LoadingStateLoading():
return loading();case LoadingStateLoaded():
return loaded(_that.data);case LoadingStateError():
return error(_that.message);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  initial,TResult? Function()?  loading,TResult? Function( List<Quote> data)?  loaded,TResult? Function( String message)?  error,}) {final _that = this;
switch (_that) {
case LoadingStateInitial() when initial != null:
return initial();case LoadingStateLoading() when loading != null:
return loading();case LoadingStateLoaded() when loaded != null:
return loaded(_that.data);case LoadingStateError() when error != null:
return error(_that.message);case _:
  return null;

}
}

}

/// @nodoc


class LoadingStateInitial implements LoadingState {
  const LoadingStateInitial();
  






@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is LoadingStateInitial);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
    return 'LoadingState.initial()';
}


}




/// @nodoc


class LoadingStateLoading implements LoadingState {
  const LoadingStateLoading();
  






@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is LoadingStateLoading);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
    return 'LoadingState.loading()';
}


}




/// @nodoc


class LoadingStateLoaded implements LoadingState {
  const LoadingStateLoaded( List<Quote> data): _data = data;
  

 final  List<Quote> _data;
 List<Quote> get data {
  if (_data is EqualUnmodifiableListView) return _data;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_data);
}


/// Create a copy of LoadingState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$LoadingStateLoadedCopyWith<LoadingStateLoaded> get copyWith => _$LoadingStateLoadedCopyWithImpl<LoadingStateLoaded>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is LoadingStateLoaded&&const DeepCollectionEquality().equals(other.data, _data));
}


@override
int get hashCode {
    return Object.hash(runtimeType,const DeepCollectionEquality().hash(_data));
}

@override
String toString() {
    return 'LoadingState.loaded(data: $data)';
}


}

/// @nodoc
abstract mixin class $LoadingStateLoadedCopyWith<$Res> implements $LoadingStateCopyWith<$Res> {
  factory $LoadingStateLoadedCopyWith(LoadingStateLoaded value, $Res Function(LoadingStateLoaded) _then) = _$LoadingStateLoadedCopyWithImpl;
@useResult
$Res call({
 List<Quote> data
});




}
/// @nodoc
class _$LoadingStateLoadedCopyWithImpl<$Res>
    implements $LoadingStateLoadedCopyWith<$Res> {
  _$LoadingStateLoadedCopyWithImpl(this._self, this._then);

  final LoadingStateLoaded _self;
  final $Res Function(LoadingStateLoaded) _then;

/// Create a copy of LoadingState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? data = null,}) {
  return _then(LoadingStateLoaded(
null == data ? _self._data : data // ignore: cast_nullable_to_non_nullable
as List<Quote>,
  ));
}


}

/// @nodoc


class LoadingStateError implements LoadingState {
  const LoadingStateError(this.message);
  

 final  String message;

/// Create a copy of LoadingState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$LoadingStateErrorCopyWith<LoadingStateError> get copyWith => _$LoadingStateErrorCopyWithImpl<LoadingStateError>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is LoadingStateError&&(identical(other.message, message) || other.message == message));
}


@override
int get hashCode {
    return Object.hash(runtimeType,message);
}

@override
String toString() {
    return 'LoadingState.error(message: $message)';
}


}

/// @nodoc
abstract mixin class $LoadingStateErrorCopyWith<$Res> implements $LoadingStateCopyWith<$Res> {
  factory $LoadingStateErrorCopyWith(LoadingStateError value, $Res Function(LoadingStateError) _then) = _$LoadingStateErrorCopyWithImpl;
@useResult
$Res call({
 String message
});




}
/// @nodoc
class _$LoadingStateErrorCopyWithImpl<$Res>
    implements $LoadingStateErrorCopyWith<$Res> {
  _$LoadingStateErrorCopyWithImpl(this._self, this._then);

  final LoadingStateError _self;
  final $Res Function(LoadingStateError) _then;

/// Create a copy of LoadingState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? message = null,}) {
  return _then(LoadingStateError(
null == message ? _self.message : message // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

// dart format on
