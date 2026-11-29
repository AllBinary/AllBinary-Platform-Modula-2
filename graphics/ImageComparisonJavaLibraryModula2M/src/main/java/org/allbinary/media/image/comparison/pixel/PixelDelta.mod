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
(* jpackage org.allbinary.media.image.comparison.pixel *)
(* jclass PixelDelta extends Object implements CacheableInterface *)
(* jfield PixelDelta point colorDelta key *)
VAR PixelDelta__sinit : INTEGER64 = 0;
PROCEDURE PixelDelta__clinit() : INTEGER64;
BEGIN
    IF (PixelDelta__sinit # 0) THEN
        RETURN 0;
    END;
    PixelDelta__sinit := 1;
    Object__clinit();
    RETURN 0;
END PixelDelta__clinit;
PROCEDURE PixelDelta__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END PixelDelta__initFields;
PROCEDURE PixelDelta__init_2(this : INTEGER64; p_point : INTEGER64; p_colorDelta : INTEGER64) : INTEGER64;
VAR
    l_point : INTEGER64;
    l_colorDelta : INTEGER64;
BEGIN
    l_point := p_point;
    l_colorDelta := p_colorDelta;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PixelDelta__initFields(this);
    jm_setPoint_1__hO(this, l_point);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setColorDelta_1__hO(this, l_colorDelta);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PixelDelta__uset_key(this, PixelDelta__s_getKey_2__hOO(jm_getPoint_0(this), jm_getColorDelta_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PixelDelta__init_2;
PROCEDURE PixelDelta__new_2(p_point : INTEGER64; p_colorDelta : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PixelDelta__clinit();
    this := jnew(jcid_PixelDelta, jsize_PixelDelta);
    PixelDelta__init_2(this, p_point, p_colorDelta);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PixelDelta__new_2;
PROCEDURE PixelDelta__m_getKey_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN PixelDelta__uget_key(this);
    RETURN 0;
END PixelDelta__m_getKey_0;
PROCEDURE PixelDelta__s_getKey_2__pOO(p_point : INTEGER64; p_colorDelta : INTEGER64) : INTEGER64;
VAR
    l_point : INTEGER64;
    l_colorDelta : INTEGER64;
BEGIN
    PixelDelta__clinit();
    l_point := p_point;
    l_colorDelta := p_colorDelta;
    RETURN jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(StringMaker__new_0(), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), l_point)), jgetf_UNDERSCORE(CommonSeps__s_getInstance_0())), jm_toString_0(jm_getKey_0(l_colorDelta))));
    RETURN 0;
END PixelDelta__s_getKey_2__pOO;
PROCEDURE PixelDelta__m_getPoint_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN PixelDelta__uget_point(this);
    RETURN 0;
END PixelDelta__m_getPoint_0;
PROCEDURE PixelDelta__m_setPoint_1__pO(this : INTEGER64; p_point : INTEGER64) : INTEGER64;
VAR
    l_point : INTEGER64;
BEGIN
    l_point := p_point;
    PixelDelta__uset_point(this, l_point);
    RETURN 0;
END PixelDelta__m_setPoint_1__pO;
PROCEDURE PixelDelta__m_getColorDelta_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN PixelDelta__uget_colorDelta(this);
    RETURN 0;
END PixelDelta__m_getColorDelta_0;
PROCEDURE PixelDelta__m_setColorDelta_1__pO(this : INTEGER64; p_colorDelta : INTEGER64) : INTEGER64;
VAR
    l_colorDelta : INTEGER64;
BEGIN
    l_colorDelta := p_colorDelta;
    PixelDelta__uset_colorDelta(this, l_colorDelta);
    RETURN 0;
END PixelDelta__m_setColorDelta_1__pO;
PROCEDURE PixelDelta__m_toString_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("PixelDelta: Point: ")), jm_toString_0(PixelDelta__uget_point(this))), jgetf_SPACE(CommonSeps__s_getInstance_0())), jm_toString_0(PixelDelta__uget_colorDelta(this))));
    RETURN 0;
END PixelDelta__m_toString_0;

