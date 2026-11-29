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
(* jclass ColorDeltaFactory extends Object *)
(* jfield ColorDeltaFactory logUtil *)
VAR ColorDeltaFactory__sinit : INTEGER64 = 0;
VAR ColorDeltaFactory__sv_cacheInterface : INTEGER64 = 0;
PROCEDURE ColorDeltaFactory__sget_cacheInterface() : INTEGER64;
BEGIN
    ColorDeltaFactory__clinit();
    RETURN ColorDeltaFactory__sv_cacheInterface;
END ColorDeltaFactory__sget_cacheInterface;
PROCEDURE ColorDeltaFactory__sset_cacheInterface(v : INTEGER64) : INTEGER64;
BEGIN
    ColorDeltaFactory__clinit();
    ColorDeltaFactory__sv_cacheInterface := v;
    RETURN v;
END ColorDeltaFactory__sset_cacheInterface;
PROCEDURE ColorDeltaFactory__clinit() : INTEGER64;
VAR
    l_logUtil : INTEGER64;
    l_commonStrings : INTEGER64;
    l_STATIC_BLOCK : INTEGER64;
    l_instance : INTEGER64;
    l_e : INTEGER64;
BEGIN
    IF (ColorDeltaFactory__sinit # 0) THEN
        RETURN 0;
    END;
    ColorDeltaFactory__sinit := 1;
    Object__clinit();
    ColorDeltaFactory__sv_cacheInterface := 0;
    l_logUtil := LogUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_commonStrings := CommonStrings__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_STATIC_BLOCK := jr_str("Static Block");
    l_instance := jr_str("ColorDeltaFactory");
    LOOP
        jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonStrings), l_instance, l_STATIC_BLOCK);
        IF (jexc # 0) THEN
            BREAK;
        END;
        ColorDeltaFactory__sset_cacheInterface(CacheInterfaceFactory__s_getInstance_2__hUU(jgetf_CACHE(CacheTypeFactory__s_getInstance_0()), jgetf_THIRTY_MINUTES_TEN_THOUSAND_MAX(CachePolicyFactory__s_getInstance_0())));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_putF_3__hSSS(l_logUtil, jgetf_END(l_commonStrings), l_instance, l_STATIC_BLOCK);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), l_instance, l_STATIC_BLOCK, l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ColorDeltaFactory__clinit;
PROCEDURE ColorDeltaFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ColorDeltaFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ColorDeltaFactory__initFields;
PROCEDURE ColorDeltaFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ColorDeltaFactory__initFields(this);
    RETURN 0;
END ColorDeltaFactory__init_0;
PROCEDURE ColorDeltaFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ColorDeltaFactory__clinit();
    this := jnew(jcid_ColorDeltaFactory, jsize_ColorDeltaFactory);
    ColorDeltaFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ColorDeltaFactory__new_0;
PROCEDURE ColorDeltaFactory__s_getInstance_2__pII(p_rgb1 : INTEGER64; p_rgb2 : INTEGER64) : INTEGER64;
VAR
    l_rgb1 : INTEGER64;
    l_rgb2 : INTEGER64;
    l_colorDelta : INTEGER64;
BEGIN
    ColorDeltaFactory__clinit();
    l_rgb1 := p_rgb1;
    l_rgb2 := p_rgb2;
    l_colorDelta := jm_get_1__hU(ColorDeltaFactory__sget_cacheInterface(), ColorDelta__s_getKey_2__hII(l_rgb1, l_rgb2));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_colorDelta = 0))) THEN
        l_colorDelta := ColorDelta__new_2(l_rgb1, l_rgb2);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN l_colorDelta;
    RETURN 0;
END ColorDeltaFactory__s_getInstance_2__pII;

