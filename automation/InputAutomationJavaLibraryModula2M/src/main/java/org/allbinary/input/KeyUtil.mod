(* *)
(* * *)
(* * AllBinary Open License Version 1 *)
(* * Copyright (c) 2011 AllBinary *)
(* *  *)
(* * By agreeing to this license you and any business entity you represent are *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement. *)
(* *  *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository. *)
(* *  *)
(* * Created By: Travis Berthelot *)
(* *   *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.input *)
(* jclass KeyUtil extends Object *)
VAR KeyUtil__sinit : INTEGER64 = 0;
PROCEDURE KeyUtil__clinit() : INTEGER64;
BEGIN
    IF (KeyUtil__sinit # 0) THEN
        RETURN 0;
    END;
    KeyUtil__sinit := 1;
    Object__clinit();
    RETURN 0;
END KeyUtil__clinit;
PROCEDURE KeyUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END KeyUtil__initFields;
PROCEDURE KeyUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    KeyUtil__initFields(this);
    RETURN 0;
END KeyUtil__init_0;
PROCEDURE KeyUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    KeyUtil__clinit();
    this := jnew(jcid_KeyUtil, jsize_KeyUtil);
    KeyUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END KeyUtil__new_0;
PROCEDURE KeyUtil__s_isNormallyDisplayed_1__pI(p_keyCode : INTEGER64) : INTEGER64;
VAR
    l_keyCode : INTEGER64;
    jcont_N65655 : BOOLEAN;
    jswitch_N65655 : INTEGER64;
BEGIN
    KeyUtil__clinit();
    l_keyCode := p_keyCode;
    jcont_N65655 := FALSE;
    LOOP
        jswitch_N65655 := l_keyCode;
        IF ((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((jswitch_N65655 = AwtKeyEvent__sget_VK_SPACE()) OR (jswitch_N65655 = AwtKeyEvent__sget_VK_COMMA())) OR (jswitch_N65655 = AwtKeyEvent__sget_VK_MINUS())) OR (jswitch_N65655 = AwtKeyEvent__sget_VK_PERIOD())) OR (jswitch_N65655 = AwtKeyEvent__sget_VK_SLASH())) OR (jswitch_N65655 = AwtKeyEvent__sget_VK_0())) OR (jswitch_N65655 = AwtKeyEvent__sget_VK_1())) OR (jswitch_N65655 = AwtKeyEvent__sget_VK_2())) OR (jswitch_N65655 = AwtKeyEvent__sget_VK_3())) OR (jswitch_N65655 = AwtKeyEvent__sget_VK_4())) OR (jswitch_N65655 = AwtKeyEvent__sget_VK_5())) OR (jswitch_N65655 = AwtKeyEvent__sget_VK_6())) OR (jswitch_N65655 = AwtKeyEvent__sget_VK_7())) OR (jswitch_N65655 = AwtKeyEvent__sget_VK_8())) OR (jswitch_N65655 = AwtKeyEvent__sget_VK_9())) OR (jswitch_N65655 = AwtKeyEvent__sget_VK_SEMICOLON())) OR (jswitch_N65655 = AwtKeyEvent__sget_VK_EQUALS())) OR (jswitch_N65655 = AwtKeyEvent__sget_VK_A())) OR (jswitch_N65655 = AwtKeyEvent__sget_VK_B())) OR (jswitch_N65655 = AwtKeyEvent__sget_VK_C())) OR (jswitch_N65655 = AwtKeyEvent__sget_VK_D())) OR (jswitch_N65655 = AwtKeyEvent__sget_VK_E())) OR (jswitch_N65655 = AwtKeyEvent__sget_VK_F())) OR (jswitch_N65655 = AwtKeyEvent__sget_VK_G())) OR (jswitch_N65655 = AwtKeyEvent__sget_VK_H())) OR (jswitch_N65655 = AwtKeyEvent__sget_VK_I())) OR (jswitch_N65655 = AwtKeyEvent__sget_VK_J())) OR (jswitch_N65655 = AwtKeyEvent__sget_VK_K())) OR (jswitch_N65655 = AwtKeyEvent__sget_VK_L())) OR (jswitch_N65655 = AwtKeyEvent__sget_VK_M())) OR (jswitch_N65655 = AwtKeyEvent__sget_VK_N())) OR (jswitch_N65655 = AwtKeyEvent__sget_VK_O())) OR (jswitch_N65655 = AwtKeyEvent__sget_VK_P())) OR (jswitch_N65655 = AwtKeyEvent__sget_VK_Q())) OR (jswitch_N65655 = AwtKeyEvent__sget_VK_R())) OR (jswitch_N65655 = AwtKeyEvent__sget_VK_S())) OR (jswitch_N65655 = AwtKeyEvent__sget_VK_T())) OR (jswitch_N65655 = AwtKeyEvent__sget_VK_U())) OR (jswitch_N65655 = AwtKeyEvent__sget_VK_V())) OR (jswitch_N65655 = AwtKeyEvent__sget_VK_W())) OR (jswitch_N65655 = AwtKeyEvent__sget_VK_X())) OR (jswitch_N65655 = AwtKeyEvent__sget_VK_Y())) OR (jswitch_N65655 = AwtKeyEvent__sget_VK_Z())) OR (jswitch_N65655 = AwtKeyEvent__sget_VK_OPEN_BRACKET())) OR (jswitch_N65655 = AwtKeyEvent__sget_VK_BACK_SLASH())) OR (jswitch_N65655 = AwtKeyEvent__sget_VK_CLOSE_BRACKET())) OR (jswitch_N65655 = AwtKeyEvent__sget_VK_NUMPAD0())) OR (jswitch_N65655 = AwtKeyEvent__sget_VK_NUMPAD1())) OR (jswitch_N65655 = AwtKeyEvent__sget_VK_NUMPAD2())) OR (jswitch_N65655 = AwtKeyEvent__sget_VK_NUMPAD3())) OR (jswitch_N65655 = AwtKeyEvent__sget_VK_NUMPAD4())) OR (jswitch_N65655 = AwtKeyEvent__sget_VK_NUMPAD5())) OR (jswitch_N65655 = AwtKeyEvent__sget_VK_NUMPAD6())) OR (jswitch_N65655 = AwtKeyEvent__sget_VK_NUMPAD7())) OR (jswitch_N65655 = AwtKeyEvent__sget_VK_NUMPAD8())) OR (jswitch_N65655 = AwtKeyEvent__sget_VK_NUMPAD9())) OR (jswitch_N65655 = AwtKeyEvent__sget_VK_MULTIPLY())) OR (jswitch_N65655 = AwtKeyEvent__sget_VK_ADD())) OR (jswitch_N65655 = AwtKeyEvent__sget_VK_SEPARATER())) OR (jswitch_N65655 = AwtKeyEvent__sget_VK_SUBTRACT())) OR (jswitch_N65655 = AwtKeyEvent__sget_VK_DECIMAL())) OR (jswitch_N65655 = AwtKeyEvent__sget_VK_DIVIDE())) THEN
            RETURN 1;
        ELSE
            RETURN 0;
        END;
        BREAK;
    END;
    RETURN 0;
END KeyUtil__s_isNormallyDisplayed_1__pI;

