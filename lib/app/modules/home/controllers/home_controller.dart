import 'package:aqua_chat/app/models/message.dart';
import 'package:get/get.dart';

class HomeController extends GetxController {
  var messages = <Message>[].obs;

  void fetchMessages() {
    var serverResponse = [
      Message(
          name: "Arun Sharma",
          message: "Thank you for reaching out!",
          time: "12:15",
          isRead: false,
          avatarUrl: "https://i.pravatar.cc/150?img=1",
          unreadCount: 3),
      Message(
          name: "Zenora Tech",
          message: "What is the price?",
          time: "Yesterday",
          isRead: true,
          avatarUrl: "https://i.pravatar.cc/150?img=2"),
      Message(
          name: "Ravi Patel",
          message: "How much does it cost?",
          time: "12/05/2030",
          isRead: true,
          avatarUrl: "https://i.pravatar.cc/150?img=3"),
      Message(
          name: "Sahil Verma",
          message: "Your Payment accepted.",
          time: "Today",
          isRead: true,
          avatarUrl: "https://i.pravatar.cc/150?img=4"),
      Message(
          name: "Veltrix Solutions",
          message: "How much does it cost?",
          time: "02/05/2030",
          isRead: true,
          avatarUrl: "https://i.pravatar.cc/150?img=5"),
      Message(
          name: "Kiran Mehta",
          message: "Your Payment processed.",
          time: "15/04/2030",
          isRead: true,
          avatarUrl: "https://i.pravatar.cc/150?img=6"),
    ];

    messages.assignAll(serverResponse);
  }

  @override
  void onInit() {
    super.onInit();
    fetchMessages();
  }

  @override
  void onReady() {
    super.onReady();
  }

  @override
  void onClose() {
    super.onClose();
  }
}
