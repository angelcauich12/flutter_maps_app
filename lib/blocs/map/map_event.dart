part of 'map_bloc.dart';

sealed class MapEvent extends Equatable {
  const MapEvent();

  @override
  List<Object> get props => [];
}

class OnMapInitializedEvent extends MapEvent {
  final GoogleMapController controller;

  const OnMapInitializedEvent(this.controller);
}

class OnStopFollowingUser extends MapEvent {}

class OnStartFollowingUser extends MapEvent {}

class UpdatePolylineEvent extends MapEvent {
  final List<LatLng> userLocations;

  const UpdatePolylineEvent({required this.userLocations});
}

class OnToggleUserRoute extends MapEvent{
  
}
