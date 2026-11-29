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
(* jpackage org.allbinary.input.automation.module.game *)
(* jclass MeteredGameObject extends Object implements MeteredGameObjectInterface *)
(* jfield MeteredGameObject ratios good dropping minX maxX y size RATIOS_LABEL IS_GOOD_LABEL IS_DROPPPING_LABEL *)
VAR MeteredGameObject__sinit : INTEGER64 = 0;
PROCEDURE MeteredGameObject__clinit() : INTEGER64;
BEGIN
    IF (MeteredGameObject__sinit # 0) THEN
        RETURN 0;
    END;
    MeteredGameObject__sinit := 1;
    Object__clinit();
    RETURN 0;
END MeteredGameObject__clinit;
PROCEDURE MeteredGameObject__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    MeteredGameObject__uset_good(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MeteredGameObject__uset_dropping(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MeteredGameObject__uset_RATIOS_LABEL(this, jr_str("Ratios: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MeteredGameObject__uset_IS_GOOD_LABEL(this, jr_str("isGood: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MeteredGameObject__uset_IS_DROPPPING_LABEL(this, jr_str("isDropping: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MeteredGameObject__initFields;
PROCEDURE MeteredGameObject__init_4(this : INTEGER64; p_bufferedImage : INTEGER64; p_minX : INTEGER64; p_maxX : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_bufferedImage : INTEGER64;
    l_minX : INTEGER64;
    l_maxX : INTEGER64;
    l_y : INTEGER64;
    l_index : INTEGER64;
    jfirst_N67251 : BOOLEAN;
    l_nominator : INTEGER64;
BEGIN
    l_bufferedImage := p_bufferedImage;
    l_minX := p_minX;
    l_maxX := p_maxX;
    l_y := p_y;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MeteredGameObject__initFields(this);
    jm_setRatios_1__hA(this, jr_newArray(jr_alen(l_bufferedImage)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setMinX_1__hO(this, l_minX);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setMaxX_1__hO(this, l_maxX);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setY_1__hO(this, l_y);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setSize_1__hU(this, jlsub(l_maxX, l_minX));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N67251 := TRUE;
    LOOP
        IF (NOT jfirst_N67251) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N67251 := FALSE;
        IF (NOT jt(jb((l_index < jr_alen(l_bufferedImage))))) THEN
            BREAK;
        END;
        l_nominator := GraphicsAnalysisUtil__s_getNominator_4__hOOOO(jr_aget(l_bufferedImage, l_index), jm_getMinX_0(this), jm_getMaxX_0(this), jm_getY_0(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jr_aset(jm_getRatios_0(this), l_index, Double__new_1(jd((jf(l_nominator) / jf(jm_getSize_0(this))))));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jf(jm_doubleValue_0(jr_aget(jm_getRatios_0(this), ji((jr_alen(l_bufferedImage) - 1))))) > jf(jd(0.93))))) THEN
        jm_setGood_1__hZ(this, 1);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jm_setGood_1__hZ(this, 0);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jb((jf(jm_doubleValue_0(jr_aget(jm_getRatios_0(this), ji((jr_alen(l_bufferedImage) - 1))))) < jf(jm_doubleValue_0(jr_aget(jm_getRatios_0(this), 0)))))) THEN
        jm_setDropping_1__hZ(this, 1);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jm_setDropping_1__hZ(this, 0);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END MeteredGameObject__init_4;
PROCEDURE MeteredGameObject__new_4(p_bufferedImage : INTEGER64; p_minX : INTEGER64; p_maxX : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MeteredGameObject__clinit();
    this := jnew(jcid_MeteredGameObject, jsize_MeteredGameObject);
    MeteredGameObject__init_4(this, p_bufferedImage, p_minX, p_maxX, p_y);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MeteredGameObject__new_4;
PROCEDURE MeteredGameObject__m_isGood_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN MeteredGameObject__uget_good(this);
    RETURN 0;
END MeteredGameObject__m_isGood_0;
PROCEDURE MeteredGameObject__m_setGood_1__pZ(this : INTEGER64; p_good : INTEGER64) : INTEGER64;
VAR
    l_good : INTEGER64;
BEGIN
    l_good := p_good;
    MeteredGameObject__uset_good(this, l_good);
    RETURN 0;
END MeteredGameObject__m_setGood_1__pZ;
PROCEDURE MeteredGameObject__m_isDropping_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN MeteredGameObject__uget_dropping(this);
    RETURN 0;
END MeteredGameObject__m_isDropping_0;
PROCEDURE MeteredGameObject__m_setDropping_1__pZ(this : INTEGER64; p_dropping : INTEGER64) : INTEGER64;
VAR
    l_dropping : INTEGER64;
BEGIN
    l_dropping := p_dropping;
    MeteredGameObject__uset_dropping(this, l_dropping);
    RETURN 0;
END MeteredGameObject__m_setDropping_1__pZ;
PROCEDURE MeteredGameObject__m_getRatios_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN MeteredGameObject__uget_ratios(this);
    RETURN 0;
END MeteredGameObject__m_getRatios_0;
PROCEDURE MeteredGameObject__m_toString_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
    l_commonSeps : INTEGER64;
    l_index : INTEGER64;
    jfirst_N68308 : BOOLEAN;
BEGIN
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_commonSeps := CommonSeps__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, MeteredGameObject__uget_RATIOS_LABEL(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N68308 := TRUE;
    LOOP
        IF (NOT jfirst_N68308) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N68308 := FALSE;
        IF (NOT jt(jb((l_index < jr_alen(jm_getRatios_0(this)))))) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jm_toString_0(jr_aget(jm_getRatios_0(this), l_index)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_index < ji((jr_alen(jm_getRatios_0(this)) - 1))))) THEN
            jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, MeteredGameObject__uget_IS_GOOD_LABEL(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendboolean_1__hZ(l_stringBuffer, jm_isGood_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, MeteredGameObject__uget_IS_DROPPPING_LABEL(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendboolean_1__hZ(l_stringBuffer, jm_isDropping_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END MeteredGameObject__m_toString_0;
PROCEDURE MeteredGameObject__m_setRatios_1__pA(this : INTEGER64; p_ratios : INTEGER64) : INTEGER64;
VAR
    l_ratios : INTEGER64;
BEGIN
    l_ratios := p_ratios;
    MeteredGameObject__uset_ratios(this, l_ratios);
    RETURN 0;
END MeteredGameObject__m_setRatios_1__pA;
PROCEDURE MeteredGameObject__m_getMinX_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN MeteredGameObject__uget_minX(this);
    RETURN 0;
END MeteredGameObject__m_getMinX_0;
PROCEDURE MeteredGameObject__m_setMinX_1__pO(this : INTEGER64; p_minX : INTEGER64) : INTEGER64;
VAR
    l_minX : INTEGER64;
BEGIN
    l_minX := p_minX;
    MeteredGameObject__uset_minX(this, l_minX);
    RETURN 0;
END MeteredGameObject__m_setMinX_1__pO;
PROCEDURE MeteredGameObject__m_getMaxX_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN MeteredGameObject__uget_maxX(this);
    RETURN 0;
END MeteredGameObject__m_getMaxX_0;
PROCEDURE MeteredGameObject__m_setMaxX_1__pO(this : INTEGER64; p_maxX : INTEGER64) : INTEGER64;
VAR
    l_maxX : INTEGER64;
BEGIN
    l_maxX := p_maxX;
    MeteredGameObject__uset_maxX(this, l_maxX);
    RETURN 0;
END MeteredGameObject__m_setMaxX_1__pO;
PROCEDURE MeteredGameObject__m_getY_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN MeteredGameObject__uget_y(this);
    RETURN 0;
END MeteredGameObject__m_getY_0;
PROCEDURE MeteredGameObject__m_setY_1__pO(this : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_y : INTEGER64;
BEGIN
    l_y := p_y;
    MeteredGameObject__uset_y(this, l_y);
    RETURN 0;
END MeteredGameObject__m_setY_1__pO;
PROCEDURE MeteredGameObject__m_getSize_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN MeteredGameObject__uget_size(this);
    RETURN 0;
END MeteredGameObject__m_getSize_0;
PROCEDURE MeteredGameObject__m_setSize_1__pO(this : INTEGER64; p_size : INTEGER64) : INTEGER64;
VAR
    l_size : INTEGER64;
BEGIN
    l_size := p_size;
    MeteredGameObject__uset_size(this, l_size);
    RETURN 0;
END MeteredGameObject__m_setSize_1__pO;

