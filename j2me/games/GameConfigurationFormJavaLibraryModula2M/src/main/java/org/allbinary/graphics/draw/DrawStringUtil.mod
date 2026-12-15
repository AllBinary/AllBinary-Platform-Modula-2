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
(* jclass DrawStringUtil extends Object *)
(* jfield DrawStringUtil EMPTY_STRING anchor *)
VAR DrawStringUtil__sinit : INTEGER64 = 0;
VAR DrawStringUtil__sv_instance : INTEGER64 = 0;
PROCEDURE DrawStringUtil__sget_instance() : INTEGER64;
BEGIN
    DrawStringUtil__clinit();
    RETURN DrawStringUtil__sv_instance;
END DrawStringUtil__sget_instance;
PROCEDURE DrawStringUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    DrawStringUtil__clinit();
    DrawStringUtil__sv_instance := v;
    RETURN v;
END DrawStringUtil__sset_instance;
PROCEDURE DrawStringUtil__clinit() : INTEGER64;
BEGIN
    IF (DrawStringUtil__sinit # 0) THEN
        RETURN 0;
    END;
    DrawStringUtil__sinit := 1;
    Object__clinit();
    DrawStringUtil__sv_instance := DrawStringUtil__new_0();
    RETURN 0;
END DrawStringUtil__clinit;
PROCEDURE DrawStringUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    DrawStringUtil__uset_EMPTY_STRING(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DrawStringUtil__uset_anchor(this, Anchor__sget_TOP_LEFT());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DrawStringUtil__initFields;
PROCEDURE DrawStringUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN DrawStringUtil__initFields(this);
END DrawStringUtil__init_0;
PROCEDURE DrawStringUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    DrawStringUtil__clinit();
    this := jnew(jcid_DrawStringUtil, jsize_DrawStringUtil);
    DrawStringUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END DrawStringUtil__new_0;
PROCEDURE DrawStringUtil__s_getInstance_0() : INTEGER64;
BEGIN
    DrawStringUtil__clinit();
    RETURN DrawStringUtil__sget_instance();
    RETURN 0;
END DrawStringUtil__s_getInstance_0;
PROCEDURE DrawStringUtil__m_drawCenterString_6__pOSIIII(this : INTEGER64; p_graphics : INTEGER64; p_string : INTEGER64; p_offset : INTEGER64; p_length : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_string : INTEGER64;
    l_offset : INTEGER64;
    l_length : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_width : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_string := p_string;
    l_offset := p_offset;
    l_length := p_length;
    l_x := p_x;
    l_y := p_y;
    l_width := (jishr(jm_substringWidth_3__hSII(jm_getFont_0(l_graphics), l_string, l_offset, l_length), 1));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LOOP
        jm_drawSubstring_6__hSIIIII(l_graphics, l_string, l_offset, l_length, ji((l_x - l_width)), l_y, DrawStringUtil__uget_anchor(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Exception: stringLength: ")), jm_length_0(l_string)), jr_str(" offset: ")), l_offset), jr_str(" currentLength: ")), l_length)), this, jr_str("drawCenterString"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DrawStringUtil__m_drawCenterString_6__pOSIIII;
PROCEDURE DrawStringUtil__m_drawCenterStrings_6__pOAIIII(this : INTEGER64; p_graphics : INTEGER64; p_stringArray : INTEGER64; p_maxWidth : INTEGER64; p_charHeight : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_stringArray : INTEGER64;
    l_maxWidth : INTEGER64;
    l_charHeight : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_extraLines : INTEGER64;
    l_index : INTEGER64;
    jfirst_N69122 : BOOLEAN;
    l_string : INTEGER64;
    l_width : INTEGER64;
    l_minTotalLines : INTEGER64;
    l_linePortion : INTEGER64;
    l_offset : INTEGER64;
    l_currentLength : INTEGER64;
    l_size : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_stringArray := p_stringArray;
    l_maxWidth := p_maxWidth;
    l_charHeight := p_charHeight;
    l_x := p_x;
    l_y := p_y;
    l_extraLines := 0;
    l_index := 0;
    jfirst_N69122 := TRUE;
    LOOP
        IF (NOT jfirst_N69122) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N69122 := FALSE;
        IF (NOT jt(jb((l_index < jr_alen(l_stringArray))))) THEN
            BREAK;
        END;
        l_string := jr_aget(l_stringArray, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_string # DrawStringUtil__uget_EMPTY_STRING(this)))) THEN
            l_width := jm_stringWidth_1__hS(jm_getFont_0(l_graphics), l_string);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_minTotalLines := 1;
            IF jt(jb((l_width > l_maxWidth))) THEN
                l_minTotalLines := ji(((jidiv(l_width, l_maxWidth)) + 1));
            END;
            l_linePortion := jidiv(jm_length_0(l_string), l_minTotalLines);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_offset := 0;
            l_currentLength := l_linePortion;
            l_size := jm_length_0(l_string);
            IF (jexc # 0) THEN
                BREAK;
            END;
            WHILE jt(jb((l_offset < l_size))) DO
                IF jt(jb((ji((l_offset + l_currentLength)) > l_size))) THEN
                    l_currentLength := ji((l_size - l_offset));
                END;
                IF jt(jb((ji((l_offset + l_currentLength)) # l_size))) THEN
                    WHILE jt(jb((jt(jb((l_currentLength > 0))) AND jt(jb((jm_charAt_1__hI(jr_aget(l_stringArray, l_index), ji((l_offset + l_currentLength))) # 32)))))) DO
                        l_currentLength := ji((l_currentLength - 1));
                    END;
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    IF jt(jb((l_currentLength <= 4))) THEN
                        l_currentLength := l_linePortion;
                    END;
                END;
                jm_drawCenterString_6__hOSIIII__xGraphics_String_int_int_int_int(this, l_graphics, l_string, l_offset, l_currentLength, l_x, ji((l_y + (ji(((ji((l_index + jr_postinc(l_extraLines)))) * l_charHeight))))));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_offset := ji((l_offset + l_currentLength));
                l_currentLength := l_linePortion;
            END;
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_extraLines := ji((l_extraLines - 1));
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DrawStringUtil__m_drawCenterStrings_6__pOAIIII;

