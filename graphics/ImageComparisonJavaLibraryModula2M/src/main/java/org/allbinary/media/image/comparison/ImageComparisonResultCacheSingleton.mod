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
(* jpackage org.allbinary.media.image.comparison *)
(* jclass ImageComparisonResultCacheSingleton extends Object *)
(* jfield ImageComparisonResultCacheSingleton logUtil *)
VAR ImageComparisonResultCacheSingleton__sinit : INTEGER64 = 0;
VAR ImageComparisonResultCacheSingleton__sv_cacheInterface : INTEGER64 = 0;
PROCEDURE ImageComparisonResultCacheSingleton__sget_cacheInterface() : INTEGER64;
BEGIN
    ImageComparisonResultCacheSingleton__clinit();
    RETURN ImageComparisonResultCacheSingleton__sv_cacheInterface;
END ImageComparisonResultCacheSingleton__sget_cacheInterface;
PROCEDURE ImageComparisonResultCacheSingleton__sset_cacheInterface(v : INTEGER64) : INTEGER64;
BEGIN
    ImageComparisonResultCacheSingleton__clinit();
    ImageComparisonResultCacheSingleton__sv_cacheInterface := v;
    RETURN v;
END ImageComparisonResultCacheSingleton__sset_cacheInterface;
PROCEDURE ImageComparisonResultCacheSingleton__clinit() : INTEGER64;
VAR
    l_logUtil : INTEGER64;
    l_commonStrings : INTEGER64;
    l_STATIC_BLOCK : INTEGER64;
    l_instance : INTEGER64;
    l_e : INTEGER64;
BEGIN
    IF (ImageComparisonResultCacheSingleton__sinit # 0) THEN
        RETURN 0;
    END;
    ImageComparisonResultCacheSingleton__sinit := 1;
    Object__clinit();
    ImageComparisonResultCacheSingleton__sv_cacheInterface := 0;
    l_logUtil := LogUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_commonStrings := CommonStrings__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_STATIC_BLOCK := jr_str("Static Block");
    l_instance := jr_str("ImageComparisonCacheSingleton");
    LOOP
        jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonStrings), l_instance, l_STATIC_BLOCK);
        IF (jexc # 0) THEN
            BREAK;
        END;
        ImageComparisonResultCacheSingleton__sset_cacheInterface(CacheInterfaceFactory__s_getInstance_2__hUU(jgetf_CACHE(CacheTypeFactory__s_getInstance_0()), jgetf_ONE_MINUTE_FIVE_MAX(CachePolicyFactory__s_getInstance_0())));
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
END ImageComparisonResultCacheSingleton__clinit;
PROCEDURE ImageComparisonResultCacheSingleton__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ImageComparisonResultCacheSingleton__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageComparisonResultCacheSingleton__initFields;
PROCEDURE ImageComparisonResultCacheSingleton__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageComparisonResultCacheSingleton__initFields(this);
    RETURN 0;
END ImageComparisonResultCacheSingleton__init_0;
PROCEDURE ImageComparisonResultCacheSingleton__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ImageComparisonResultCacheSingleton__clinit();
    this := jnew(jcid_ImageComparisonResultCacheSingleton, jsize_ImageComparisonResultCacheSingleton);
    ImageComparisonResultCacheSingleton__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageComparisonResultCacheSingleton__new_0;
PROCEDURE ImageComparisonResultCacheSingleton__s_getInstance_0() : INTEGER64;
BEGIN
    ImageComparisonResultCacheSingleton__clinit();
    RETURN ImageComparisonResultCacheSingleton__sget_cacheInterface();
    RETURN 0;
END ImageComparisonResultCacheSingleton__s_getInstance_0;

