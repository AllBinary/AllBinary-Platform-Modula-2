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
(* jpackage org.allbinary.animation.text *)
(* jclass TextAnimation extends IndexedAnimation implements UpdateMyFontInterface *)
(* jfield TextAnimation updateMyFontProcessor myFontProcessor textArrayP anchor fontHeight offsetY textChangeListener *)
VAR TextAnimation__sinit : INTEGER64 = 0;
PROCEDURE TextAnimation__clinit() : INTEGER64;
BEGIN
    IF (TextAnimation__sinit # 0) THEN
        RETURN 0;
    END;
    TextAnimation__sinit := 1;
    IndexedAnimation__clinit();
    RETURN 0;
END TextAnimation__clinit;
PROCEDURE TextAnimation__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    TextAnimation__uset_updateMyFontProcessor(this, UpdateMyFontProcessor__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TextAnimation__uset_myFontProcessor(this, TextAnimation__uget_updateMyFontProcessor(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TextAnimation__uset_textArrayP(this, jgetf_ONE_EMPTY_STRING_ARRAY(StringUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TextAnimation__uset_anchor(this, Anchor__sget_TOP_LEFT());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TextAnimation__uset_fontHeight(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TextAnimation__uset_offsetY(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TextAnimation__uset_textChangeListener(this, TextChangeListener__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TextAnimation__initFields;
PROCEDURE TextAnimation__init_2(this : INTEGER64; p_text : INTEGER64; p_animationBehavior : INTEGER64) : INTEGER64;
VAR
    l_text : INTEGER64;
    l_animationBehavior : INTEGER64;
BEGIN
    l_text := p_text;
    l_animationBehavior := p_animationBehavior;
    IndexedAnimation__init_1(this, l_animationBehavior);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TextAnimation__initFields(this);
    jm_setText_1__hS(this, l_text);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TextAnimation__init_2;
PROCEDURE TextAnimation__new_2(p_text : INTEGER64; p_animationBehavior : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TextAnimation__clinit();
    this := jnew(jcid_TextAnimation, jsize_TextAnimation);
    TextAnimation__init_2(this, p_text, p_animationBehavior);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TextAnimation__new_2;
PROCEDURE TextAnimation__m_updateMeasurement_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_font : INTEGER64;
    l_adjustedFontHeight : INTEGER64;
    PROCEDURE jif1() : INTEGER64;
    BEGIN
        IF jt(jm_isJOGL_0(SWTJOGLProcessor__s_getInstance_0())) THEN RETURN l_adjustedFontHeight ELSE RETURN 0 END;
    END jif1;
BEGIN
    l_graphics := p_graphics;
    l_font := jm_getFont_0(l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TextAnimation__uset_fontHeight(this, jm_getHeight_0(l_font));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_adjustedFontHeight := jr_d2i(jd((0.0 - jf((jd((jf(jl2d(TextAnimation__uget_fontHeight(this))) * jf(jd(2.00)))))))));
    TextAnimation__uset_offsetY(this, jif1());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_onMeasure_0(TextAnimation__uget_textChangeListener(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TextAnimation__uset_textChangeListener(this, TextChangeListener__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TextAnimation__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TextAnimation__m_updateMeasurement_1__pO;
PROCEDURE TextAnimation__m_nextFrame_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TextAnimation__m_nextFrame_0;
PROCEDURE TextAnimation__m_paintXY_3__pOII(this : INTEGER64; p_graphics : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    jm_process_1__hO__xGraphics(TextAnimation__uget_myFontProcessor(this), l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_paintXYNoUpdate_3__hOII__xGraphics_int_int(this, l_graphics, l_x, l_y);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TextAnimation__m_paintXY_3__pOII;
PROCEDURE TextAnimation__m_paintXYNoUpdate_3__pOII(this : INTEGER64; p_graphics : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N77363 : BOOLEAN;
BEGIN
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    jm_setBasicColorP3_3__hOUI(TextAnimation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jr_alen(TextAnimation__uget_textArrayP(this));
    l_index := 0;
    jfirst_N77363 := TRUE;
    LOOP
        IF (NOT jfirst_N77363) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N77363 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        jm_drawString_4__hSIII(l_graphics, jr_aget(TextAnimation__uget_textArrayP(this), l_index), l_x, ji((ji((l_y + TextAnimation__uget_offsetY(this))) + (ji((l_index * TextAnimation__uget_fontHeight(this)))))), TextAnimation__uget_anchor(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TextAnimation__m_paintXYNoUpdate_3__pOII;
PROCEDURE TextAnimation__m_setTextWithOnMeasure_2__pSO(this : INTEGER64; p_text : INTEGER64; p_textChangeListener : INTEGER64) : INTEGER64;
VAR
    l_text : INTEGER64;
    l_textChangeListener : INTEGER64;
BEGIN
    l_text := p_text;
    l_textChangeListener := p_textChangeListener;
    jm_setText_1__hS(this, l_text);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TextAnimation__uset_textChangeListener(this, l_textChangeListener);
    RETURN 0;
END TextAnimation__m_setTextWithOnMeasure_2__pSO;
PROCEDURE TextAnimation__m_setText_1__pS(this : INTEGER64; p_text : INTEGER64) : INTEGER64;
VAR
    l_text : INTEGER64;
    l_list : INTEGER64;
    l_index : INTEGER64;
    l_startIndex : INTEGER64;
    l_endIndex : INTEGER64;
    l_textArray : INTEGER64;
    l_size : INTEGER64;
    jfirst_N78436 : BOOLEAN;
BEGIN
    l_text := p_text;
    l_list := BasicArrayListD__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jm_length_0(l_text) > 0))) THEN
        l_index := 0;
        l_startIndex := 0;
        l_endIndex := 0;
        WHILE jt(jb((l_index >= 0))) DO
            l_startIndex := l_index;
            l_index := String__m_indexOfChar_2(l_text, 10, l_startIndex);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_endIndex := l_index;
            IF jt(jb((l_index < 0))) THEN
                l_endIndex := jm_length_0(l_text);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            jm_add_1__hS(l_list, jm_substring_2__hII(l_text, l_startIndex, l_endIndex));
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((l_index < 0))) THEN
                BREAK;
            END;
            l_index := ji((l_index + 1));
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jb((jm_size_0(l_list) > 0))) THEN
        l_textArray := jr_newArray(jm_size_0(l_list));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_size := jm_size_0(l_list);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_index := 0;
        jfirst_N78436 := TRUE;
        LOOP
            IF (NOT jfirst_N78436) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N78436 := FALSE;
            IF (NOT jt(jb((l_index < l_size)))) THEN
                BREAK;
            END;
            jr_aset(l_textArray, l_index, jm_get_1__hI(l_list, l_index));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        TextAnimation__uset_textArrayP(this, l_textArray);
    ELSE
        TextAnimation__uset_textArrayP(this, jgetf_ONE_EMPTY_STRING_ARRAY(StringUtil__s_getInstance_0()));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    TextAnimation__uset_myFontProcessor(this, TextAnimation__uget_updateMyFontProcessor(this));
    RETURN 0;
END TextAnimation__m_setText_1__pS;
PROCEDURE TextAnimation__m_getTextArray_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN TextAnimation__uget_textArrayP(this);
    RETURN 0;
END TextAnimation__m_getTextArray_0;
PROCEDURE TextAnimation__m_getFontHeight_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN TextAnimation__uget_fontHeight(this);
    RETURN 0;
END TextAnimation__m_getFontHeight_0;

