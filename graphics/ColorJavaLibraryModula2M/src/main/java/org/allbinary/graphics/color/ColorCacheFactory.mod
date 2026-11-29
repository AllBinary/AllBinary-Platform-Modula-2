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
(* jclass ColorCacheFactory extends Object *)
VAR ColorCacheFactory__sinit : INTEGER64 = 0;
VAR ColorCacheFactory__sv_cacheInterface : INTEGER64 = 0;
PROCEDURE ColorCacheFactory__sget_cacheInterface() : INTEGER64;
BEGIN
    ColorCacheFactory__clinit();
    RETURN ColorCacheFactory__sv_cacheInterface;
END ColorCacheFactory__sget_cacheInterface;
PROCEDURE ColorCacheFactory__sset_cacheInterface(v : INTEGER64) : INTEGER64;
BEGIN
    ColorCacheFactory__clinit();
    ColorCacheFactory__sv_cacheInterface := v;
    RETURN v;
END ColorCacheFactory__sset_cacheInterface;
PROCEDURE ColorCacheFactory__clinit() : INTEGER64;
VAR
    l_logUtil : INTEGER64;
    l_commonStrings : INTEGER64;
    l_STATIC_BLOCK : INTEGER64;
    l_e : INTEGER64;
BEGIN
    IF (ColorCacheFactory__sinit # 0) THEN
        RETURN 0;
    END;
    ColorCacheFactory__sinit := 1;
    Object__clinit();
    ColorCacheFactory__sv_cacheInterface := 0;
    l_logUtil := LogUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_commonStrings := CommonStrings__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_STATIC_BLOCK := jr_str("Static Block");
    LOOP
        jm_putF_3__hSUS(l_logUtil, jgetf_START(l_commonStrings), jr_str("ColorCacheFactory"), l_STATIC_BLOCK);
        IF (jexc # 0) THEN
            BREAK;
        END;
        ColorCacheFactory__sset_cacheInterface(AutomaticCacheInterfaceFactory__s_getInstance_3__hOUU(ColorCacheableFactory__new_0(), jgetf_CACHE(CacheTypeFactory__s_getInstance_0()), jgetf_THIRTY_MINUTES_TEN_THOUSAND_MAX(CachePolicyFactory__s_getInstance_0())));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_putF_3__hSUS(l_logUtil, jgetf_END(l_commonStrings), jr_str("ColorCacheFactory"), l_STATIC_BLOCK);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSUSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("ColorCacheFactory"), l_STATIC_BLOCK, l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ColorCacheFactory__clinit;
PROCEDURE ColorCacheFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ColorCacheFactory__initFields;
PROCEDURE ColorCacheFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ColorCacheFactory__initFields(this);
    RETURN 0;
END ColorCacheFactory__init_0;
PROCEDURE ColorCacheFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ColorCacheFactory__clinit();
    this := jnew(jcid_ColorCacheFactory, jsize_ColorCacheFactory);
    ColorCacheFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ColorCacheFactory__new_0;
PROCEDURE ColorCacheFactory__s_getInstance_0() : INTEGER64;
BEGIN
    ColorCacheFactory__clinit();
    RETURN ColorCacheFactory__sget_cacheInterface();
    RETURN 0;
END ColorCacheFactory__s_getInstance_0;

