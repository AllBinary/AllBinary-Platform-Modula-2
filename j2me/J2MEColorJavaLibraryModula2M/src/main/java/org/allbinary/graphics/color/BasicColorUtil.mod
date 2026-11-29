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
(* jclass BasicColorUtil extends Object *)
(* jfield BasicColorUtil ZERO_ARRAY ALPHA isAlpha ffOpaque *)
VAR BasicColorUtil__sinit : INTEGER64 = 0;
VAR BasicColorUtil__sv_instance : INTEGER64 = 0;
PROCEDURE BasicColorUtil__sget_instance() : INTEGER64;
BEGIN
    BasicColorUtil__clinit();
    RETURN BasicColorUtil__sv_instance;
END BasicColorUtil__sget_instance;
PROCEDURE BasicColorUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    BasicColorUtil__clinit();
    BasicColorUtil__sv_instance := v;
    RETURN v;
END BasicColorUtil__sset_instance;
PROCEDURE BasicColorUtil__clinit() : INTEGER64;
BEGIN
    IF (BasicColorUtil__sinit # 0) THEN
        RETURN 0;
    END;
    BasicColorUtil__sinit := 1;
    Object__clinit();
    BasicColorUtil__sv_instance := BasicColorUtil__new_0();
    RETURN 0;
END BasicColorUtil__clinit;
PROCEDURE BasicColorUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    BasicColorUtil__uset_ZERO_ARRAY(this, jr_newArray(0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicColorUtil__uset_ALPHA(this, ji(0FF000000H));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicColorUtil__uset_isAlpha(this, 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicColorUtil__uset_ffOpaque(this, 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicColorUtil__initFields;
PROCEDURE BasicColorUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN BasicColorUtil__initFields(this);
END BasicColorUtil__init_0;
PROCEDURE BasicColorUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicColorUtil__clinit();
    this := jnew(jcid_BasicColorUtil, jsize_BasicColorUtil);
    BasicColorUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicColorUtil__new_0;
PROCEDURE BasicColorUtil__s_getInstance_0() : INTEGER64;
BEGIN
    BasicColorUtil__clinit();
    RETURN BasicColorUtil__sget_instance();
    RETURN 0;
END BasicColorUtil__s_getInstance_0;
PROCEDURE BasicColorUtil__m_getRGB_3__pIII(this : INTEGER64; p_red : INTEGER64; p_green : INTEGER64; p_blue : INTEGER64) : INTEGER64;
VAR
    l_red : INTEGER64;
    l_green : INTEGER64;
    l_blue : INTEGER64;
    l_value : INTEGER64;
BEGIN
    l_red := p_red;
    l_green := p_green;
    l_blue := p_blue;
    l_value := 0;
    IF jt(BasicColorUtil__uget_isAlpha(this)) THEN
        IF jt(BasicColorUtil__uget_ffOpaque(this)) THEN
            l_value := BasicColorUtil__uget_ALPHA(this);
        END;
    END;
    l_value := (((jishl(l_red, 16)) BOR l_value));
    l_value := (((jishl(l_green, 8)) BOR l_value));
    l_value := ((l_blue BOR l_value));
    RETURN l_value;
    RETURN 0;
END BasicColorUtil__m_getRGB_3__pIII;
PROCEDURE BasicColorUtil__m_getARGB_4__pIIII(this : INTEGER64; p_alphaValue : INTEGER64; p_r : INTEGER64; p_g : INTEGER64; p_b : INTEGER64) : INTEGER64;
VAR
    l_alphaValue : INTEGER64;
    l_r : INTEGER64;
    l_g : INTEGER64;
    l_b : INTEGER64;
BEGIN
    l_alphaValue := p_alphaValue;
    l_r := p_r;
    l_g := p_g;
    l_b := p_b;
    RETURN ji((ji((ji((((((jishl(l_alphaValue, 24)) BAND BasicColorUtil__uget_ALPHA(this)))) + ((((jishl(l_r, 16)) BAND 000FF0000H))))) + ((((jishl(l_g, 8)) BAND 00000FF00H))))) + (((l_b BAND 0000000FFH)))));
    RETURN 0;
END BasicColorUtil__m_getARGB_4__pIIII;
PROCEDURE BasicColorUtil__m_get_2__pII(this : INTEGER64; p_alphaValue : INTEGER64; p_color : INTEGER64) : INTEGER64;
VAR
    l_alphaValue : INTEGER64;
    l_color : INTEGER64;
BEGIN
    l_alphaValue := p_alphaValue;
    l_color := p_color;
    RETURN ji((((((jishl(l_alphaValue, 24)) BAND BasicColorUtil__uget_ALPHA(this)))) + l_color));
    RETURN 0;
END BasicColorUtil__m_get_2__pII;
PROCEDURE BasicColorUtil__m_invert_1__pI(this : INTEGER64; p_color : INTEGER64) : INTEGER64;
VAR
    l_color : INTEGER64;
BEGIN
    l_color := p_color;
    RETURN (((ji((0FFFFFFH - l_color))) BOR BasicColorUtil__uget_ALPHA(this)));
    RETURN 0;
END BasicColorUtil__m_invert_1__pI;

