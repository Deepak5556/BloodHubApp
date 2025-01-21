import '/flutter_flow/flutter_flow_icon_button.dart';
import '/flutter_flow/flutter_flow_theme.dart';
import '/flutter_flow/flutter_flow_util.dart';
import 'package:flutter/material.dart';
import 'termsof_service_model.dart';
export 'termsof_service_model.dart';

class TermsofServiceWidget extends StatefulWidget {
  const TermsofServiceWidget({super.key});

  @override
  State<TermsofServiceWidget> createState() => _TermsofServiceWidgetState();
}

class _TermsofServiceWidgetState extends State<TermsofServiceWidget> {
  late TermsofServiceModel _model;

  final scaffoldKey = GlobalKey<ScaffoldState>();

  @override
  void initState() {
    super.initState();
    _model = createModel(context, () => TermsofServiceModel());
  }

  @override
  void dispose() {
    _model.dispose();

    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    return GestureDetector(
      onTap: () {
        FocusScope.of(context).unfocus();
        FocusManager.instance.primaryFocus?.unfocus();
      },
      child: Scaffold(
        key: scaffoldKey,
        backgroundColor: const Color(0xFFF1F2F7),
        appBar: AppBar(
          backgroundColor: const Color(0xFFEF1104),
          automaticallyImplyLeading: false,
          leading: FlutterFlowIconButton(
            borderColor: Colors.transparent,
            borderRadius: 30.0,
            borderWidth: 1.0,
            buttonSize: 60.0,
            icon: const Icon(
              Icons.arrow_back_rounded,
              color: Colors.white,
              size: 30.0,
            ),
            onPressed: () async {
              context.pop();
            },
          ),
          title: Align(
            alignment: const AlignmentDirectional(0.0, 0.0),
            child: Padding(
              padding: const EdgeInsetsDirectional.fromSTEB(0.0, 0.0, 50.0, 0.0),
              child: Text(
                'Terms of Services',
                style: FlutterFlowTheme.of(context).headlineMedium.override(
                      fontFamily: 'Outfit',
                      color: Colors.white,
                      fontSize: 22.0,
                      letterSpacing: 0.0,
                    ),
              ),
            ),
          ),
          actions: const [],
          centerTitle: false,
          elevation: 2.0,
        ),
        body: SafeArea(
          top: true,
          child: SingleChildScrollView(
            primary: false,
            child: Column(
              mainAxisSize: MainAxisSize.max,
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                SingleChildScrollView(
                  child: Column(
                    mainAxisSize: MainAxisSize.max,
                    mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                    children: [
                      Column(
                        mainAxisSize: MainAxisSize.max,
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          RichText(
                            textScaler: MediaQuery.of(context).textScaler,
                            text: TextSpan(
                              children: [
                                TextSpan(
                                  text: 'Terms of Services',
                                  style: FlutterFlowTheme.of(context)
                                      .bodyMedium
                                      .override(
                                        fontFamily: 'Readex Pro',
                                        color: const Color(0xFF060606),
                                        fontSize: 26.0,
                                        letterSpacing: 0.0,
                                        fontWeight: FontWeight.bold,
                                      ),
                                )
                              ],
                              style: FlutterFlowTheme.of(context)
                                  .bodyLarge
                                  .override(
                                    fontFamily: 'Readex Pro',
                                    color: FlutterFlowTheme.of(context)
                                        .primaryText,
                                    letterSpacing: 0.0,
                                  ),
                            ),
                          ),
                        ],
                      ),
                    ],
                  ),
                ),
                Column(
                  mainAxisSize: MainAxisSize.max,
                  children: [
                    Align(
                      alignment: const AlignmentDirectional(0.0, 0.0),
                      child: Padding(
                        padding: const EdgeInsets.all(10.0),
                        child: RichText(
                          textScaler: MediaQuery.of(context).textScaler,
                          text: TextSpan(
                            children: [
                              TextSpan(
                                text: '              Welcome to BloodHub!',
                                style: FlutterFlowTheme.of(context)
                                    .bodyMedium
                                    .override(
                                      fontFamily: 'Readex Pro',
                                      color: const Color(0xD6EE0206),
                                      fontSize: 18.0,
                                      letterSpacing: 0.0,
                                      fontWeight: FontWeight.bold,
                                    ),
                              ),
                              const TextSpan(
                                text:
                                    '\n             \n                     These Terms of Service (\"Terms\") govern your use of the BloodHub mobile application (the \"App\"). By accessing or using the App, you agree to these Terms. If you do not agree, please do not use the App.',
                                style: TextStyle(
                                  color: Color(0xFF14181B),
                                ),
                              ),
                              TextSpan(
                                text: '\n\n1. Use of the App',
                                style: TextStyle(
                                  color: FlutterFlowTheme.of(context).primary,
                                  fontWeight: FontWeight.bold,
                                  fontSize: 18.0,
                                ),
                              ),
                              const TextSpan(
                                text:
                                    '\n\n1.1 The App is designed to facilitate blood donation by connecting donors and recipients efficiently.\n\n1.2 You must be at least 18 years old to use this App. Minors under 18 must have parental or guardian consent to use the App.\n\n1.3 You are responsible for providing accurate and up-to-date information during registration and profile creation.',
                                style: TextStyle(
                                  color: Color(0xFF14181B),
                                ),
                              ),
                              TextSpan(
                                text: '\n\n2. User Accounts',
                                style: TextStyle(
                                  color: FlutterFlowTheme.of(context).primary,
                                  fontWeight: FontWeight.bold,
                                  fontSize: 18.0,
                                ),
                              ),
                              const TextSpan(
                                text:
                                    '\n\n2.1 You are required to create an account to use certain features of the App.\n\n2.2 You are responsible for maintaining the confidentiality of your account credentials.\n\n2.3 Notify us immediately if you suspect any unauthorized use of your account.',
                                style: TextStyle(
                                  color: Color(0xFF14181B),
                                ),
                              ),
                              TextSpan(
                                text: '\n\n3. Prohibited Activities\n',
                                style: TextStyle(
                                  color: FlutterFlowTheme.of(context).primary,
                                  fontWeight: FontWeight.bold,
                                  fontSize: 18.0,
                                ),
                              ),
                              const TextSpan(
                                text:
                                    '\nBy using the App, you agree not to:\n\nUse the App for fraudulent purposes.\n\nProvide false or misleading information.\n\nEngage in activities that harm other users or the App.\n\nAttempt to access restricted areas of the App or interfere with its functionality.\n',
                                style: TextStyle(
                                  color: Color(0xFF14181B),
                                ),
                              ),
                              TextSpan(
                                text: '\n4. Donations and Medical Information',
                                style: TextStyle(
                                  color: FlutterFlowTheme.of(context).primary,
                                  fontWeight: FontWeight.bold,
                                  fontSize: 18.0,
                                ),
                              ),
                              const TextSpan(
                                text:
                                    '\n\n4.1 The App does not provide medical advice. It is your responsibility to consult a healthcare professional before donating or receiving blood.\n\n4.2 Users are solely responsible for the accuracy of the health-related information they provide.',
                                style: TextStyle(
                                  color: Color(0xFF14181B),
                                ),
                              ),
                              TextSpan(
                                text: '\n\n5. Data Privacy\n',
                                style: TextStyle(
                                  color: FlutterFlowTheme.of(context).primary,
                                  fontWeight: FontWeight.bold,
                                  fontSize: 18.0,
                                ),
                              ),
                              const TextSpan(
                                text:
                                    '\n5.1 We respect your privacy and are committed to protecting your personal data. Please refer to our Privacy Policy for more details.\n\n5.2 By using the App, you consent to the collection and use of your data as outlined in our Privacy Policy.\n',
                                style: TextStyle(
                                  color: Color(0xFF14181B),
                                ),
                              ),
                              TextSpan(
                                text: '\n6. Limitation of Liability\n\n',
                                style: TextStyle(
                                  color: FlutterFlowTheme.of(context).primary,
                                  fontWeight: FontWeight.bold,
                                  fontSize: 18.0,
                                ),
                              ),
                              const TextSpan(
                                text:
                                    '6.1 BloodHub is not responsible for any direct, indirect, incidental, or consequential damages resulting from your use of the App.\n\n6.2 We do not guarantee the availability or suitability of donors or recipients.\n',
                                style: TextStyle(
                                  color: Color(0xFF14181B),
                                ),
                              ),
                              TextSpan(
                                text: '\n7. Contact Us\n',
                                style: TextStyle(
                                  color: FlutterFlowTheme.of(context).primary,
                                  fontWeight: FontWeight.bold,
                                  fontSize: 18.0,
                                ),
                              ),
                              const TextSpan(
                                text:
                                    '\nIf you have any questions about these Terms, please contact us at:\nEmail: bloodhubhelp@gmail.com\n\nPhone 1: 7695860402\nPhone 2: 7010797161\n',
                                style: TextStyle(
                                  color: Color(0xFF14181B),
                                ),
                              )
                            ],
                            style: FlutterFlowTheme.of(context)
                                .bodyMedium
                                .override(
                                  fontFamily: 'Readex Pro',
                                  letterSpacing: 0.0,
                                ),
                          ),
                          textAlign: TextAlign.start,
                        ),
                      ),
                    ),
                  ],
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
