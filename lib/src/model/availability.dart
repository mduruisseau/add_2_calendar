/// Free/busy status of an event. The index matches Android
/// `CalendarContract.Events.AVAILABILITY_*` and iOS `EKEventAvailability`.
// ignore: constant_identifier_names
enum Availability { BUSY, FREE, TENTATIVE }
