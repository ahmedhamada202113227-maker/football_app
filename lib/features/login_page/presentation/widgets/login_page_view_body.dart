import 'package:flutter/material.dart';
import 'package:football_app/features/login_page/presentation/widgets/b_g_stack_image.dart';
import 'package:football_app/features/login_page/presentation/widgets/column_of_text_field_stack.dart';
import 'package:football_app/features/login_page/presentation/widgets/column_of_texts_stack.dart';
import 'package:football_app/features/login_page/presentation/widgets/cutom_additional_logins_methods.dart';
import 'package:football_app/features/login_page/presentation/widgets/elevated_button_login_stack.dart';
import 'package:football_app/features/login_page/presentation/widgets/row_of_additional_options_stack.dart';
import 'package:football_app/features/login_page/presentation/widgets/shadow_stack.dart';

class LoginPageViewBody extends StatelessWidget {
  const LoginPageViewBody({super.key});

  @override
  Widget build(BuildContext context) {
    var height = MediaQuery.of(context).size.height;
    var width = MediaQuery.of(context).size.width;
    return SizedBox(
      width: width,
      height: height,
      child: Stack(
        children: [
          BGStackImage(),
          ShadowStack(height: height),
          ColumnOfTextsStack(height: height),
          ColumnOfTextFieldStack(height: height),
          RowOfAdditionalOptionsStack(height: height),
          ElevatedButtonLoginStack(height: height, width: width),
          CutomAdditionalLoginsMethods(height: height),
        ],
      ),
    );
  }
}
