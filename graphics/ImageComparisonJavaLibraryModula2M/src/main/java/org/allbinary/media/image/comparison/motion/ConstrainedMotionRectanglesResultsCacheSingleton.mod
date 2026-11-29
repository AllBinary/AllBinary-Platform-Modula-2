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
(* jpackage org.allbinary.media.image.comparison.motion *)
(* jclass ConstrainedMotionRectanglesResultsCacheSingleton extends Object *)
(* jfield ConstrainedMotionRectanglesResultsCacheSingleton logUtil *)
VAR ConstrainedMotionRectanglesResultsCacheSingleton__sinit : INTEGER64 = 0;
VAR ConstrainedMotionRectanglesResultsCacheSingleton__sv_cacheInterface : INTEGER64 = 0;
PROCEDURE ConstrainedMotionRectanglesResultsCacheSingleton__sget_cacheInterface() : INTEGER64;
BEGIN
    ConstrainedMotionRectanglesResultsCacheSingleton__clinit();
    RETURN ConstrainedMotionRectanglesResultsCacheSingleton__sv_cacheInterface;
END ConstrainedMotionRectanglesResultsCacheSingleton__sget_cacheInterface;
PROCEDURE ConstrainedMotionRectanglesResultsCacheSingleton__sset_cacheInterface(v : INTEGER64) : INTEGER64;
BEGIN
    ConstrainedMotionRectanglesResultsCacheSingleton__clinit();
    ConstrainedMotionRectanglesResultsCacheSingleton__sv_cacheInterface := v;
    RETURN v;
END ConstrainedMotionRectanglesResultsCacheSingleton__sset_cacheInterface;
PROCEDURE ConstrainedMotionRectanglesResultsCacheSingleton__clinit() : INTEGER64;
VAR
    l_logUtil : INTEGER64;
    l_commonStrings : INTEGER64;
    l_STATIC_BLOCK : INTEGER64;
    l_instance : INTEGER64;
    l_e : INTEGER64;
BEGIN
    IF (ConstrainedMotionRectanglesResultsCacheSingleton__sinit # 0) THEN
        RETURN 0;
    END;
    ConstrainedMotionRectanglesResultsCacheSingleton__sinit := 1;
    Object__clinit();
    ConstrainedMotionRectanglesResultsCacheSingleton__sv_cacheInterface := 0;
    l_logUtil := LogUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_commonStrings := CommonStrings__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_STATIC_BLOCK := jr_str("Static Block");
    l_instance := jr_str("MotionRectanglesResultsCacheSingleton");
    LOOP
        jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonStrings), l_instance, l_STATIC_BLOCK);
        IF (jexc # 0) THEN
            BREAK;
        END;
        ConstrainedMotionRectanglesResultsCacheSingleton__sset_cacheInterface(CacheInterfaceFactory__s_getInstance_2__hUU(jgetf_CACHE(CacheTypeFactory__s_getInstance_0()), jgetf_ONE_MINUTE_FIVE_MAX(CachePolicyFactory__s_getInstance_0())));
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
END ConstrainedMotionRectanglesResultsCacheSingleton__clinit;
PROCEDURE ConstrainedMotionRectanglesResultsCacheSingleton__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ConstrainedMotionRectanglesResultsCacheSingleton__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ConstrainedMotionRectanglesResultsCacheSingleton__initFields;
PROCEDURE ConstrainedMotionRectanglesResultsCacheSingleton__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ConstrainedMotionRectanglesResultsCacheSingleton__initFields(this);
    RETURN 0;
END ConstrainedMotionRectanglesResultsCacheSingleton__init_0;
PROCEDURE ConstrainedMotionRectanglesResultsCacheSingleton__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ConstrainedMotionRectanglesResultsCacheSingleton__clinit();
    this := jnew(jcid_ConstrainedMotionRectanglesResultsCacheSingleton, jsize_ConstrainedMotionRectanglesResultsCacheSingleton);
    ConstrainedMotionRectanglesResultsCacheSingleton__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ConstrainedMotionRectanglesResultsCacheSingleton__new_0;
PROCEDURE ConstrainedMotionRectanglesResultsCacheSingleton__s_getInstance_0() : INTEGER64;
BEGIN
    ConstrainedMotionRectanglesResultsCacheSingleton__clinit();
    RETURN ConstrainedMotionRectanglesResultsCacheSingleton__sget_cacheInterface();
    RETURN 0;
END ConstrainedMotionRectanglesResultsCacheSingleton__s_getInstance_0;

