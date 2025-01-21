import '/flutter_flow/flutter_flow_util.dart';
import 'changephoto_widget.dart' show ChangephotoWidget;
import 'package:flutter/material.dart';

class ChangephotoModel extends FlutterFlowModel<ChangephotoWidget> {
  ///  State fields for stateful widgets in this component.

  final formKey = GlobalKey<FormState>();
  bool isDataUploading = false;
  FFUploadedFile uploadedLocalFile =
      FFUploadedFile(bytes: Uint8List.fromList([]));
  String uploadedFileUrl = '';

  @override
  void initState(BuildContext context) {}

  @override
  void dispose() {}
}
