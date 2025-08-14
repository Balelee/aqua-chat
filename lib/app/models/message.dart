class Message {
  final String name;
  final String message;
  final String time;
  final bool isRead;
  final String avatarUrl;
  final int unreadCount;

  Message({
    required this.name,
    required this.message,
    required this.time,
    this.isRead = true,
    required this.avatarUrl,
    this.unreadCount = 0,
  });
}
