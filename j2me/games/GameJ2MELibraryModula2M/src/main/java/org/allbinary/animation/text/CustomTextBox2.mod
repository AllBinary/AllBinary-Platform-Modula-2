(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.animation.text *)
(* jclass CustomTextBox2 extends CustomTextBox *)
VAR CustomTextBox2__sinit : INTEGER64 = 0;
PROCEDURE CustomTextBox2__clinit() : INTEGER64;
BEGIN
    IF (CustomTextBox2__sinit # 0) THEN
        RETURN 0;
    END;
    CustomTextBox2__sinit := 1;
    CustomTextBox__clinit();
    RETURN 0;
END CustomTextBox2__clinit;
PROCEDURE CustomTextBox2__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END CustomTextBox2__initFields;
PROCEDURE CustomTextBox2__init_8(this : INTEGER64; p_cmdListener : INTEGER64; p_label : INTEGER64; p_text : INTEGER64; p_maxSize : INTEGER64; p_constraints : INTEGER64; p_font : INTEGER64; p_backgroundBasicColor : INTEGER64; p_foregroundBasicColor : INTEGER64) : INTEGER64;
VAR
    l_cmdListener : INTEGER64;
    l_label : INTEGER64;
    l_text : INTEGER64;
    l_maxSize : INTEGER64;
    l_constraints : INTEGER64;
    l_font : INTEGER64;
    l_backgroundBasicColor : INTEGER64;
    l_foregroundBasicColor : INTEGER64;
BEGIN
    l_cmdListener := p_cmdListener;
    l_label := p_label;
    l_text := p_text;
    l_maxSize := p_maxSize;
    l_constraints := p_constraints;
    l_font := p_font;
    l_backgroundBasicColor := p_backgroundBasicColor;
    l_foregroundBasicColor := p_foregroundBasicColor;
    CustomTextBox__init_8(this, l_cmdListener, l_label, l_text, l_maxSize, l_constraints, l_font, l_backgroundBasicColor, l_foregroundBasicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CustomTextBox2__initFields(this);
    jm_setFocus_1__hZ(jm_getTextFieldItem_0(this), 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CustomTextBox2__init_8;
PROCEDURE CustomTextBox2__new_8(p_cmdListener : INTEGER64; p_label : INTEGER64; p_text : INTEGER64; p_maxSize : INTEGER64; p_constraints : INTEGER64; p_font : INTEGER64; p_backgroundBasicColor : INTEGER64; p_foregroundBasicColor : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CustomTextBox2__clinit();
    this := jnew(jcid_CustomTextBox2, jsize_CustomTextBox2);
    CustomTextBox2__init_8(this, p_cmdListener, p_label, p_text, p_maxSize, p_constraints, p_font, p_backgroundBasicColor, p_foregroundBasicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CustomTextBox2__new_8;

