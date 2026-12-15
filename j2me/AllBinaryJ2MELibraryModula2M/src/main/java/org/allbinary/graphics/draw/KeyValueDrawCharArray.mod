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
(* jpackage org.allbinary.graphics.draw *)
(* jclass KeyValueDrawCharArray extends Object implements UpdateMyFontInterface *)
(* jfield KeyValueDrawCharArray myFontProcessor LABEL labelX valueX value len *)
VAR KeyValueDrawCharArray__sinit : INTEGER64 = 0;
PROCEDURE KeyValueDrawCharArray__clinit() : INTEGER64;
BEGIN
    IF (KeyValueDrawCharArray__sinit # 0) THEN
        RETURN 0;
    END;
    KeyValueDrawCharArray__sinit := 1;
    Object__clinit();
    RETURN 0;
END KeyValueDrawCharArray__clinit;
PROCEDURE KeyValueDrawCharArray__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    KeyValueDrawCharArray__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    KeyValueDrawCharArray__uset_value(this, jm_getZeroCharArray_0(CharArrayFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END KeyValueDrawCharArray__initFields;
PROCEDURE KeyValueDrawCharArray__init_2(this : INTEGER64; p_label : INTEGER64; p_x : INTEGER64) : INTEGER64;
VAR
    l_label : INTEGER64;
    l_x : INTEGER64;
BEGIN
    l_label := p_label;
    l_x := p_x;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    KeyValueDrawCharArray__initFields(this);
    KeyValueDrawCharArray__uset_LABEL(this, l_label);
    KeyValueDrawCharArray__uset_labelX(this, l_x);
    RETURN 0;
END KeyValueDrawCharArray__init_2;
PROCEDURE KeyValueDrawCharArray__new_2(p_label : INTEGER64; p_x : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    KeyValueDrawCharArray__clinit();
    this := jnew(jcid_KeyValueDrawCharArray, jsize_KeyValueDrawCharArray);
    KeyValueDrawCharArray__init_2(this, p_label, p_x);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END KeyValueDrawCharArray__new_2;
PROCEDURE KeyValueDrawCharArray__m_updateMeasurement_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_labelWidth : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_labelWidth := ji((jm_stringWidth_1__hS(jm_getFont_0(l_graphics), KeyValueDrawCharArray__uget_LABEL(this)) - jm_length_0(KeyValueDrawCharArray__uget_LABEL(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    KeyValueDrawCharArray__uset_valueX(this, ji((l_labelWidth + KeyValueDrawCharArray__uget_labelX(this))));
    KeyValueDrawCharArray__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END KeyValueDrawCharArray__m_updateMeasurement_1__pO;
PROCEDURE KeyValueDrawCharArray__m_paint_2__pOI(this : INTEGER64; p_graphics : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_y := p_y;
    jm_process_1__hO__xGraphics(KeyValueDrawCharArray__uget_myFontProcessor(this), l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_drawString_4__hSIII(l_graphics, KeyValueDrawCharArray__uget_LABEL(this), KeyValueDrawCharArray__uget_labelX(this), l_y, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_drawChars_6__hAIIIII(l_graphics, KeyValueDrawCharArray__uget_value(this), 0, KeyValueDrawCharArray__uget_len(this), KeyValueDrawCharArray__uget_valueX(this), l_y, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END KeyValueDrawCharArray__m_paint_2__pOI;
PROCEDURE KeyValueDrawCharArray__m_update_2__pAI(this : INTEGER64; p_value : INTEGER64; p_len : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
    l_len : INTEGER64;
BEGIN
    l_value := p_value;
    l_len := p_len;
    KeyValueDrawCharArray__uset_value(this, l_value);
    KeyValueDrawCharArray__uset_len(this, l_len);
    RETURN 0;
END KeyValueDrawCharArray__m_update_2__pAI;

