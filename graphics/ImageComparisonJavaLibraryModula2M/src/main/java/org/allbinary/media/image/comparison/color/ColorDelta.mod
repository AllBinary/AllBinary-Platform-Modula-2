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
(* jpackage org.allbinary.media.image.comparison.color *)
(* jclass ColorDelta extends Object implements CacheableInterface *)
(* jfield ColorDelta rgb1 rgb2 key *)
VAR ColorDelta__sinit : INTEGER64 = 0;
PROCEDURE ColorDelta__clinit() : INTEGER64;
BEGIN
    IF (ColorDelta__sinit # 0) THEN
        RETURN 0;
    END;
    ColorDelta__sinit := 1;
    Object__clinit();
    RETURN 0;
END ColorDelta__clinit;
PROCEDURE ColorDelta__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ColorDelta__initFields;
PROCEDURE ColorDelta__init_2(this : INTEGER64; p_rgb1 : INTEGER64; p_rgb2 : INTEGER64) : INTEGER64;
VAR
    l_rgb1 : INTEGER64;
    l_rgb2 : INTEGER64;
BEGIN
    l_rgb1 := p_rgb1;
    l_rgb2 := p_rgb2;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ColorDelta__initFields(this);
    jm_setRgb1_1__hI(this, l_rgb1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setRgb2_1__hI(this, l_rgb2);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ColorDelta__uset_key(this, ColorDelta__s_getKey_2__hII(l_rgb1, l_rgb2));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ColorDelta__init_2;
PROCEDURE ColorDelta__new_2(p_rgb1 : INTEGER64; p_rgb2 : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ColorDelta__clinit();
    this := jnew(jcid_ColorDelta, jsize_ColorDelta);
    ColorDelta__init_2(this, p_rgb1, p_rgb2);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ColorDelta__new_2;
PROCEDURE ColorDelta__m_getKey_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ColorDelta__uget_key(this);
    RETURN 0;
END ColorDelta__m_getKey_0;
PROCEDURE ColorDelta__s_getKey_2__pII(p_rgb1 : INTEGER64; p_rgb2 : INTEGER64) : INTEGER64;
VAR
    l_rgb1 : INTEGER64;
    l_rgb2 : INTEGER64;
BEGIN
    ColorDelta__clinit();
    l_rgb1 := p_rgb1;
    l_rgb2 := p_rgb2;
    RETURN jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_strOfLong(l_rgb1)), jgetf_UNDERSCORE(CommonSeps__s_getInstance_0())), jr_strOfLong(l_rgb2)));
    RETURN 0;
END ColorDelta__s_getKey_2__pII;
PROCEDURE ColorDelta__m_getRgb1_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ColorDelta__uget_rgb1(this);
    RETURN 0;
END ColorDelta__m_getRgb1_0;
PROCEDURE ColorDelta__m_setRgb1_1__pI(this : INTEGER64; p_rgb1 : INTEGER64) : INTEGER64;
VAR
    l_rgb1 : INTEGER64;
BEGIN
    l_rgb1 := p_rgb1;
    ColorDelta__uset_rgb1(this, l_rgb1);
    RETURN 0;
END ColorDelta__m_setRgb1_1__pI;
PROCEDURE ColorDelta__m_getRgb2_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ColorDelta__uget_rgb2(this);
    RETURN 0;
END ColorDelta__m_getRgb2_0;
PROCEDURE ColorDelta__m_setRgb2_1__pI(this : INTEGER64; p_rgb2 : INTEGER64) : INTEGER64;
VAR
    l_rgb2 : INTEGER64;
BEGIN
    l_rgb2 := p_rgb2;
    ColorDelta__uset_rgb2(this, l_rgb2);
    RETURN 0;
END ColorDelta__m_setRgb2_1__pI;
PROCEDURE ColorDelta__m_toString_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("ColorDelta: ")), jm_toString_1__hO(StringUtil__s_getInstance_0(), jm_getKey_0(this))), jr_str(" RGB1: ")), jm_getRgb1_0(this)), jr_str(" RGB2: ")), jm_getRgb2_0(this)));
    RETURN 0;
END ColorDelta__m_toString_0;

