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
(* jpackage org.allbinary.graphics.color *)
(* jclass BasicColor extends Object *)
(* jfield BasicColor name value redComponent greenComponent blueComponent alphaComponent red green blue alpha *)
VAR BasicColor__sinit : INTEGER64 = 0;
PROCEDURE BasicColor__clinit() : INTEGER64;
BEGIN
    IF (BasicColor__sinit # 0) THEN
        RETURN 0;
    END;
    BasicColor__sinit := 1;
    Object__clinit();
    RETURN 0;
END BasicColor__clinit;
PROCEDURE BasicColor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END BasicColor__initFields;
PROCEDURE BasicColor__init_3(this : INTEGER64; p_alphaValue : INTEGER64; p_value : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    l_alphaValue : INTEGER64;
    l_value : INTEGER64;
    l_name : INTEGER64;
    l_tempValue : INTEGER64;
    l_basicColorUtil : INTEGER64;
    l_alphaInt : INTEGER64;
    l_redInt : INTEGER64;
    l_greenInt : INTEGER64;
    l_blueInt : INTEGER64;
BEGIN
    l_alphaValue := p_alphaValue;
    l_value := p_value;
    l_name := p_name;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicColor__initFields(this);
    BasicColor__uset_name(this, l_name);
    l_tempValue := 0;
    l_basicColorUtil := BasicColorUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jgetf_isAlpha(l_basicColorUtil)) THEN
        IF jt(jgetf_ffOpaque(l_basicColorUtil)) THEN
            l_tempValue := ((l_alphaValue BOR l_value));
        ELSE
            l_tempValue := ((000000000H BOR l_value));
        END;
    ELSE
        l_tempValue := l_value;
    END;
    l_alphaInt := ((((jishr(l_tempValue, 24)) BAND 255)));
    BasicColor__uset_alpha(this, jr_i16(l_alphaInt));
    BasicColor__uset_alphaComponent(this, jd2f(jd((jf((jd2f(jl2d(l_alphaInt)))) / jf(jd(255.0))))));
    l_redInt := ((((jishr(l_tempValue, 16)) BAND 255)));
    BasicColor__uset_red(this, jr_i16(l_redInt));
    BasicColor__uset_redComponent(this, jd2f(jd((jf((jd2f(jl2d(l_redInt)))) / jf(jd(255.0))))));
    l_greenInt := ((((jishr(l_tempValue, 8)) BAND 255)));
    BasicColor__uset_green(this, jr_i16(l_greenInt));
    BasicColor__uset_greenComponent(this, jd2f(jd((jf((jd2f(jl2d(l_greenInt)))) / jf(jd(255.0))))));
    l_blueInt := ((((l_tempValue) BAND 255)));
    BasicColor__uset_blue(this, jr_i16(l_blueInt));
    BasicColor__uset_blueComponent(this, jd2f(jd((jf((jd2f(jl2d(l_blueInt)))) / jf(jd(255.0))))));
    BasicColor__uset_value(this, l_tempValue);
    RETURN 0;
END BasicColor__init_3;
PROCEDURE BasicColor__new_3(p_alphaValue : INTEGER64; p_value : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicColor__clinit();
    this := jnew(jcid_BasicColor, jsize_BasicColor);
    BasicColor__init_3(this, p_alphaValue, p_value, p_name);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicColor__new_3;
PROCEDURE BasicColor__m_intValue_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BasicColor__uget_value(this);
    RETURN 0;
END BasicColor__m_intValue_0;
PROCEDURE BasicColor__m_toInt_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BasicColor__uget_value(this);
    RETURN 0;
END BasicColor__m_toInt_0;
PROCEDURE BasicColor__m_toString_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
BEGIN
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("BasicColor: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("Alpha: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendshort_1__hI(l_stringBuffer, BasicColor__uget_alpha(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" Red: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendshort_1__hI(l_stringBuffer, BasicColor__uget_red(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" Green: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendshort_1__hI(l_stringBuffer, BasicColor__uget_green(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" Blue: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendshort_1__hI(l_stringBuffer, BasicColor__uget_blue(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" Value: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, BasicColor__uget_value(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END BasicColor__m_toString_0;
PROCEDURE BasicColor__m_getName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BasicColor__uget_name(this);
    RETURN 0;
END BasicColor__m_getName_0;
PROCEDURE BasicColor__m_getRedComponent_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BasicColor__uget_redComponent(this);
    RETURN 0;
END BasicColor__m_getRedComponent_0;
PROCEDURE BasicColor__m_getGreenComponent_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BasicColor__uget_greenComponent(this);
    RETURN 0;
END BasicColor__m_getGreenComponent_0;
PROCEDURE BasicColor__m_getBlueComponent_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BasicColor__uget_blueComponent(this);
    RETURN 0;
END BasicColor__m_getBlueComponent_0;
PROCEDURE BasicColor__m_getAlphaComponent_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BasicColor__uget_alphaComponent(this);
    RETURN 0;
END BasicColor__m_getAlphaComponent_0;

