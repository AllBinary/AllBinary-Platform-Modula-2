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
(* jpackage org.allbinary.graphics.form.item *)
(* jclass SelectableTextItem extends ABTextItem *)
VAR SelectableTextItem__sinit : INTEGER64 = 0;
PROCEDURE SelectableTextItem__clinit() : INTEGER64;
BEGIN
    IF (SelectableTextItem__sinit # 0) THEN
        RETURN 0;
    END;
    SelectableTextItem__sinit := 1;
    ABTextItem__clinit();
    RETURN 0;
END SelectableTextItem__clinit;
PROCEDURE SelectableTextItem__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END SelectableTextItem__initFields;
PROCEDURE SelectableTextItem__init_5(this : INTEGER64; p_label : INTEGER64; p_layout : INTEGER64; p_altText : INTEGER64; p_backgroundBasicColor : INTEGER64; p_foregroundBasicColor : INTEGER64) : INTEGER64;
VAR
    l_label : INTEGER64;
    l_layout : INTEGER64;
    l_altText : INTEGER64;
    l_backgroundBasicColor : INTEGER64;
    l_foregroundBasicColor : INTEGER64;
BEGIN
    l_label := p_label;
    l_layout := p_layout;
    l_altText := p_altText;
    l_backgroundBasicColor := p_backgroundBasicColor;
    l_foregroundBasicColor := p_foregroundBasicColor;
    ABTextItem__init_5(this, l_label, l_layout, l_altText, l_backgroundBasicColor, l_foregroundBasicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SelectableTextItem__initFields(this);
    RETURN 0;
END SelectableTextItem__init_5;
PROCEDURE SelectableTextItem__new_5(p_label : INTEGER64; p_layout : INTEGER64; p_altText : INTEGER64; p_backgroundBasicColor : INTEGER64; p_foregroundBasicColor : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SelectableTextItem__clinit();
    this := jnew(jcid_SelectableTextItem, jsize_SelectableTextItem);
    SelectableTextItem__init_5(this, p_label, p_layout, p_altText, p_backgroundBasicColor, p_foregroundBasicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SelectableTextItem__new_5;
PROCEDURE SelectableTextItem__m_isFocusable_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 1;
    RETURN 0;
END SelectableTextItem__m_isFocusable_0;
PROCEDURE SelectableTextItem__m_paintXY_3__pOII(this : INTEGER64; p_graphics : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_stringComponent : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    jm_process_1__hO__xGraphics(SelectableTextItem__uget_myFontProcessor(this), l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_stringComponent := jm_getLabelStringComponent_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_stringComponent # 0))) THEN
        jm_setColor_1__hI(l_graphics, jm_intValue_0(jm_getForegroundBasicColor_0(l_stringComponent)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_drawString_4__hUIII(l_graphics, jm_getLabel_0(this), ji((l_x + 2)), l_y, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SelectableTextItem__m_paintXY_3__pOII;

