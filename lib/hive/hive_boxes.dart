import 'package:hive/hive.dart';
import '../models/note_model.dart';

class HiveBoxes {
  static Box<NoteModel> get notesBox => Hive.box<NoteModel>('notesBox');
}
