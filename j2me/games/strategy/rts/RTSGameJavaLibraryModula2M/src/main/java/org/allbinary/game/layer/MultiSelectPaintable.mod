(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2003 AllBinary  *)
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
(* jpackage org.allbinary.game.layer *)
(* jclass MultiSelectPaintable extends SelectionHudPaintable *)
(* jfield MultiSelectPaintable rootNameList totalCharArray rootNamesString TOTAL backgroundColor totalWidth textLine2Y *)
VAR MultiSelectPaintable__sinit : INTEGER64 = 0;
PROCEDURE MultiSelectPaintable__clinit() : INTEGER64;
BEGIN
    IF (MultiSelectPaintable__sinit # 0) THEN
        RETURN 0;
    END;
    MultiSelectPaintable__sinit := 1;
    SelectionHudPaintable__clinit();
    RETURN 0;
END MultiSelectPaintable__clinit;
PROCEDURE MultiSelectPaintable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    MultiSelectPaintable__uset_rootNameList(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MultiSelectPaintable__uset_totalCharArray(this, jgetf_NULL_CHAR_ARRAY(NullUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MultiSelectPaintable__uset_rootNamesString(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MultiSelectPaintable__uset_TOTAL(this, jr_str("Total Selected: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MultiSelectPaintable__uset_backgroundColor(this, jm_intValue_0(jgetf_GREY(BasicColorFactory__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MultiSelectPaintable__initFields;
PROCEDURE MultiSelectPaintable__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    SelectionHudPaintable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MultiSelectPaintable__initFields(this);
    RETURN 0;
END MultiSelectPaintable__init_0;
PROCEDURE MultiSelectPaintable__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MultiSelectPaintable__clinit();
    this := jnew(jcid_MultiSelectPaintable, jsize_MultiSelectPaintable);
    MultiSelectPaintable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MultiSelectPaintable__new_0;
PROCEDURE MultiSelectPaintable__m_updateMeasurement_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_font : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    SelectionHudPaintable__m_updateMeasurement_1__hO__xGraphics(this, l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_font := jm_getFont_0(l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MultiSelectPaintable__uset_totalWidth(this, jm_stringWidth_1__hS(l_font, MultiSelectPaintable__uget_TOTAL(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MultiSelectPaintable__uset_textLine2Y(this, (ji((MultiSelectPaintable__uget_y(this) + jm_getHeight_0(l_font)))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MultiSelectPaintable__m_updateMeasurement_1__pO;
PROCEDURE MultiSelectPaintable__m_update_1__pO(this : INTEGER64; p_list : INTEGER64) : INTEGER64;
VAR
    l_list : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N77819 : BOOLEAN;
    l_rtsLayer : INTEGER64;
    l_COMMA_SEP : INTEGER64;
    l_stringBuffer : INTEGER64;
    jfirst_N78176 : BOOLEAN;
    l_rootName : INTEGER64;
BEGIN
    l_list := p_list;
    jm_clear_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(l_list);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MultiSelectPaintable__uset_totalCharArray(this, jm_getCharArray_1__hI(jm_getPrimitiveLongUtil_0(this), l_size));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := ji((jm_size_0(l_list) - 1));
    jfirst_N77819 := TRUE;
    LOOP
        IF (NOT jfirst_N77819) THEN
            l_index := ji((l_index - 1));
        END;
        jfirst_N77819 := FALSE;
        IF (NOT jt(jb((l_index >= 0)))) THEN
            BREAK;
        END;
        l_rtsLayer := jm_get_1__hI(l_list, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jnot(jm_contains_1__hS(MultiSelectPaintable__uget_rootNameList(this), jm_getRootName_0(l_rtsLayer)))) THEN
            jm_add_1__hS(MultiSelectPaintable__uget_rootNameList(this), jm_getRootName_0(l_rtsLayer));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_COMMA_SEP := jgetf_COMMA_SEP(CommonSeps__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := ji((jm_size_0(MultiSelectPaintable__uget_rootNameList(this)) - 1));
    jfirst_N78176 := TRUE;
    LOOP
        IF (NOT jfirst_N78176) THEN
            l_index := ji((l_index - 1));
        END;
        jfirst_N78176 := FALSE;
        IF (NOT jt(jb((l_index >= 0)))) THEN
            BREAK;
        END;
        l_rootName := jm_get_1__hI(MultiSelectPaintable__uget_rootNameList(this), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, l_rootName);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_index # 0))) THEN
            jm_append_1__hS(l_stringBuffer, l_COMMA_SEP);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MultiSelectPaintable__uset_rootNamesString(this, jm_toString_0(l_stringBuffer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MultiSelectPaintable__m_update_1__pO;
PROCEDURE MultiSelectPaintable__m_clear_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_clear_0(MultiSelectPaintable__uget_rootNameList(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MultiSelectPaintable__m_clear_0;
PROCEDURE MultiSelectPaintable__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    jm_setColor_1__hI(l_graphics, MultiSelectPaintable__uget_backgroundColor(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_drawRect_4__hIUII(l_graphics, jm_getX_0(this), MultiSelectPaintable__uget_y(this), jm_getWidth_0(this), jm_getHeight_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setColor_1__hI(l_graphics, jm_getColor_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_drawString_4__hSUUI(l_graphics, MultiSelectPaintable__uget_TOTAL(this), MultiSelectPaintable__uget_textX(this), MultiSelectPaintable__uget_y(this), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_drawChars_6__hAIIUUI(l_graphics, MultiSelectPaintable__uget_totalCharArray(this), 0, jm_getCurrentTotalDigits_0(jm_getPrimitiveLongUtil_0(this)), ji((MultiSelectPaintable__uget_textX(this) + MultiSelectPaintable__uget_totalWidth(this))), MultiSelectPaintable__uget_y(this), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_drawString_4__hSUII(l_graphics, MultiSelectPaintable__uget_rootNamesString(this), MultiSelectPaintable__uget_textX(this), MultiSelectPaintable__uget_textLine2Y(this), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MultiSelectPaintable__m_paint_1__pO;

