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
(* jclass DrawVerticalStringUtil extends Object *)
(* jfield DrawVerticalStringUtil EMPTY_STRING anchor charHeight offsetY offsetXArray *)
VAR DrawVerticalStringUtil__sinit : INTEGER64 = 0;
VAR DrawVerticalStringUtil__sv_instance : INTEGER64 = 0;
PROCEDURE DrawVerticalStringUtil__sget_instance() : INTEGER64;
BEGIN
    DrawVerticalStringUtil__clinit();
    RETURN DrawVerticalStringUtil__sv_instance;
END DrawVerticalStringUtil__sget_instance;
PROCEDURE DrawVerticalStringUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    DrawVerticalStringUtil__clinit();
    DrawVerticalStringUtil__sv_instance := v;
    RETURN v;
END DrawVerticalStringUtil__sset_instance;
PROCEDURE DrawVerticalStringUtil__clinit() : INTEGER64;
BEGIN
    IF (DrawVerticalStringUtil__sinit # 0) THEN
        RETURN 0;
    END;
    DrawVerticalStringUtil__sinit := 1;
    Object__clinit();
    DrawVerticalStringUtil__sv_instance := DrawVerticalStringUtil__new_0();
    RETURN 0;
END DrawVerticalStringUtil__clinit;
PROCEDURE DrawVerticalStringUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    DrawVerticalStringUtil__uset_EMPTY_STRING(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DrawVerticalStringUtil__uset_anchor(this, Anchor__sget_TOP_LEFT());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DrawVerticalStringUtil__uset_offsetXArray(this, jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DrawVerticalStringUtil__initFields;
PROCEDURE DrawVerticalStringUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN DrawVerticalStringUtil__initFields(this);
END DrawVerticalStringUtil__init_0;
PROCEDURE DrawVerticalStringUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    DrawVerticalStringUtil__clinit();
    this := jnew(jcid_DrawVerticalStringUtil, jsize_DrawVerticalStringUtil);
    DrawVerticalStringUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END DrawVerticalStringUtil__new_0;
PROCEDURE DrawVerticalStringUtil__s_getInstance_0() : INTEGER64;
BEGIN
    DrawVerticalStringUtil__clinit();
    RETURN DrawVerticalStringUtil__sget_instance();
    RETURN 0;
END DrawVerticalStringUtil__s_getInstance_0;
PROCEDURE DrawVerticalStringUtil__m_updateMeasurement_2__pOS(this : INTEGER64; p_graphics : INTEGER64; p_string : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_string : INTEGER64;
    l_openGLFeatureUtil : INTEGER64;
    l_font : INTEGER64;
    l_size : INTEGER64;
    l_aChar : INTEGER64;
    l_offsetXArray : INTEGER64;
    l_index : INTEGER64;
    jfirst_N69181 : BOOLEAN;
BEGIN
    l_graphics := p_graphics;
    l_string := p_string;
    l_openGLFeatureUtil := OpenGLFeatureUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_font := jm_getFont_0(l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DrawVerticalStringUtil__uset_charHeight(this, jm_getHeight_0(l_font));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DrawVerticalStringUtil__uset_offsetY(this, 0);
    IF jt(J2MEUtil__s_isHTML_0()) THEN
        DrawVerticalStringUtil__uset_charHeight(this, ji((DrawVerticalStringUtil__uget_charHeight(this) + 1)));
    ELSIF jt(jm_isAnyThreed_0(l_openGLFeatureUtil)) THEN
        DrawVerticalStringUtil__uset_charHeight(this, ji((DrawVerticalStringUtil__uget_charHeight(this) + 2)));
        IF jt(AndroidUtil__s_isAndroid_0()) THEN
        ELSE
            DrawVerticalStringUtil__uset_offsetY(this, ji((2 + (jidiv(ji((DrawVerticalStringUtil__uget_charHeight(this) * 2)), 3)))));
        END;
    END;
    l_size := jm_length_0(l_string);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_aChar := 0;
    l_offsetXArray := jr_newArray(l_size);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := ji((l_size - 1));
    jfirst_N69181 := TRUE;
    LOOP
        IF (NOT jfirst_N69181) THEN
            l_index := ji((l_index - 1));
        END;
        jfirst_N69181 := FALSE;
        IF (NOT jt(jb((l_index >= 0)))) THEN
            BREAK;
        END;
        l_aChar := jm_charAt_1__hI(l_string, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_isAnyThreed_0(l_openGLFeatureUtil)) THEN
            jr_aset(l_offsetXArray, l_index, jidiv(jm_charWidth_1__hC(l_font, l_aChar), 2));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DrawVerticalStringUtil__uset_offsetXArray(this, l_offsetXArray);
    RETURN 0;
END DrawVerticalStringUtil__m_updateMeasurement_2__pOS;
PROCEDURE DrawVerticalStringUtil__m_paintVerticle_5__pOSIII(this : INTEGER64; p_graphics : INTEGER64; p_string : INTEGER64; p_x : INTEGER64; p_y : INTEGER64; p_anchor : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_string : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_anchor : INTEGER64;
    l_size : INTEGER64;
    l_aChar : INTEGER64;
    l_index : INTEGER64;
    jfirst_N69573 : BOOLEAN;
BEGIN
    l_graphics := p_graphics;
    l_string := p_string;
    l_x := p_x;
    l_y := p_y;
    l_anchor := p_anchor;
    l_size := jm_length_0(l_string);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_aChar := 0;
    l_index := ji((l_size - 1));
    jfirst_N69573 := TRUE;
    LOOP
        IF (NOT jfirst_N69573) THEN
            l_index := ji((l_index - 1));
        END;
        jfirst_N69573 := FALSE;
        IF (NOT jt(jb((l_index >= 0)))) THEN
            BREAK;
        END;
        l_aChar := jm_charAt_1__hI(l_string, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_drawChar_4__hCIII(l_graphics, l_aChar, ji((l_x + jr_aget(DrawVerticalStringUtil__uget_offsetXArray(this), l_index))), ji((ji((l_y + (ji((DrawVerticalStringUtil__uget_charHeight(this) * l_index))))) + DrawVerticalStringUtil__uget_offsetY(this))), l_anchor);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DrawVerticalStringUtil__m_paintVerticle_5__pOSIII;
PROCEDURE DrawVerticalStringUtil__m_drawCenterString_6__pOSIIII(this : INTEGER64; p_graphics : INTEGER64; p_string : INTEGER64; p_offset : INTEGER64; p_length : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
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
        jm_drawSubstring_6__hSIIIII(l_graphics, l_string, l_offset, l_length, ji((l_x - l_width)), l_y, DrawVerticalStringUtil__uget_anchor(this));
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
END DrawVerticalStringUtil__m_drawCenterString_6__pOSIIII;
PROCEDURE DrawVerticalStringUtil__m_drawCenterStrings_5__pOAIII(this : INTEGER64; p_graphics : INTEGER64; p_stringArray : INTEGER64; p_maxWidth : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_stringArray : INTEGER64;
    l_maxWidth : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_extraLines : INTEGER64;
    l_index : INTEGER64;
    jfirst_N70517 : BOOLEAN;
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
    l_x := p_x;
    l_y := p_y;
    l_extraLines := 0;
    l_index := 0;
    jfirst_N70517 := TRUE;
    LOOP
        IF (NOT jfirst_N70517) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N70517 := FALSE;
        IF (NOT jt(jb((l_index < jr_alen(l_stringArray))))) THEN
            BREAK;
        END;
        l_string := jr_aget(l_stringArray, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_string # DrawVerticalStringUtil__uget_EMPTY_STRING(this)))) THEN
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
                jm_drawCenterString_6__hOSIIII__xGraphics_String_int_int_int_int(this, l_graphics, l_string, l_offset, l_currentLength, l_x, ji((l_y + (ji(((ji((l_index + jr_postinc(l_extraLines)))) * DrawVerticalStringUtil__uget_charHeight(this)))))));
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
END DrawVerticalStringUtil__m_drawCenterStrings_5__pOAIII;

