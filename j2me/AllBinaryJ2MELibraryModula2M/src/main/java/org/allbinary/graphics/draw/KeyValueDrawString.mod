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
(* jclass KeyValueDrawString extends Object implements UpdateMyFontInterface *)
(* jfield KeyValueDrawString myFontProcessor LABEL labelX valueX value *)
VAR KeyValueDrawString__sinit : INTEGER64 = 0;
PROCEDURE KeyValueDrawString__clinit() : INTEGER64;
BEGIN
    IF (KeyValueDrawString__sinit # 0) THEN
        RETURN 0;
    END;
    KeyValueDrawString__sinit := 1;
    Object__clinit();
    RETURN 0;
END KeyValueDrawString__clinit;
PROCEDURE KeyValueDrawString__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    KeyValueDrawString__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    KeyValueDrawString__uset_value(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END KeyValueDrawString__initFields;
PROCEDURE KeyValueDrawString__init_2(this : INTEGER64; p_label : INTEGER64; p_x : INTEGER64) : INTEGER64;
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
    KeyValueDrawString__initFields(this);
    KeyValueDrawString__uset_LABEL(this, l_label);
    KeyValueDrawString__uset_labelX(this, l_x);
    RETURN 0;
END KeyValueDrawString__init_2;
PROCEDURE KeyValueDrawString__new_2(p_label : INTEGER64; p_x : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    KeyValueDrawString__clinit();
    this := jnew(jcid_KeyValueDrawString, jsize_KeyValueDrawString);
    KeyValueDrawString__init_2(this, p_label, p_x);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END KeyValueDrawString__new_2;
PROCEDURE KeyValueDrawString__m_updateMeasurement_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_labelWidth : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_labelWidth := ji((jm_stringWidth_1__hS(jm_getFont_0(l_graphics), KeyValueDrawString__uget_LABEL(this)) - jm_length_0(KeyValueDrawString__uget_LABEL(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    KeyValueDrawString__uset_valueX(this, ji((l_labelWidth + KeyValueDrawString__uget_labelX(this))));
    KeyValueDrawString__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END KeyValueDrawString__m_updateMeasurement_1__pO;
PROCEDURE KeyValueDrawString__m_paint_2__pOI(this : INTEGER64; p_graphics : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_y := p_y;
    jm_process_1__hO__xGraphics(KeyValueDrawString__uget_myFontProcessor(this), l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_drawString_4__hSIII(l_graphics, KeyValueDrawString__uget_LABEL(this), KeyValueDrawString__uget_labelX(this), l_y, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_drawString_4__hSIII(l_graphics, KeyValueDrawString__uget_value(this), KeyValueDrawString__uget_valueX(this), l_y, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END KeyValueDrawString__m_paint_2__pOI;
PROCEDURE KeyValueDrawString__m_update_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    KeyValueDrawString__uset_value(this, l_value);
    RETURN 0;
END KeyValueDrawString__m_update_1__pS;

