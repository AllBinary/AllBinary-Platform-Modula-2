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
(* jpackage org.allbinary.media.image.cache *)
(* jclass BufferedImagePoolSingleton extends Object *)
VAR BufferedImagePoolSingleton__sinit : INTEGER64 = 0;
VAR BufferedImagePoolSingleton__sv_poolInterface : INTEGER64 = 0;
PROCEDURE BufferedImagePoolSingleton__sget_poolInterface() : INTEGER64;
BEGIN
    BufferedImagePoolSingleton__clinit();
    RETURN BufferedImagePoolSingleton__sv_poolInterface;
END BufferedImagePoolSingleton__sget_poolInterface;
PROCEDURE BufferedImagePoolSingleton__sset_poolInterface(v : INTEGER64) : INTEGER64;
BEGIN
    BufferedImagePoolSingleton__clinit();
    BufferedImagePoolSingleton__sv_poolInterface := v;
    RETURN v;
END BufferedImagePoolSingleton__sset_poolInterface;
PROCEDURE BufferedImagePoolSingleton__clinit() : INTEGER64;
VAR
    l_logUtil : INTEGER64;
    l_commonStrings : INTEGER64;
    l_STATIC_BLOCK : INTEGER64;
    l_instance : INTEGER64;
    l_e : INTEGER64;
BEGIN
    IF (BufferedImagePoolSingleton__sinit # 0) THEN
        RETURN 0;
    END;
    BufferedImagePoolSingleton__sinit := 1;
    Object__clinit();
    BufferedImagePoolSingleton__sv_poolInterface := 0;
    l_logUtil := LogUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_commonStrings := CommonStrings__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_STATIC_BLOCK := jr_str("Static Block");
    l_instance := jr_str("BufferedImagePoolSingleton");
    LOOP
        jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonStrings), l_instance, l_STATIC_BLOCK);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BufferedImagePoolSingleton__sset_poolInterface(PoolInterfaceFactory__s_getInstance_3__hOUU(BufferedImageCacheableFactory__new_0(), jgetf_VECTOR_POOL(PoolTypeFactory__s_getInstance_0()), jgetf_MAX_TIME_THOUSAND_MAX(CachePolicyFactory__s_getInstance_0())));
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
END BufferedImagePoolSingleton__clinit;
PROCEDURE BufferedImagePoolSingleton__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END BufferedImagePoolSingleton__initFields;
PROCEDURE BufferedImagePoolSingleton__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BufferedImagePoolSingleton__initFields(this);
    RETURN 0;
END BufferedImagePoolSingleton__init_0;
PROCEDURE BufferedImagePoolSingleton__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BufferedImagePoolSingleton__clinit();
    this := jnew(jcid_BufferedImagePoolSingleton, jsize_BufferedImagePoolSingleton);
    BufferedImagePoolSingleton__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BufferedImagePoolSingleton__new_0;
PROCEDURE BufferedImagePoolSingleton__s_getInstance_0() : INTEGER64;
BEGIN
    BufferedImagePoolSingleton__clinit();
    RETURN BufferedImagePoolSingleton__sget_poolInterface();
    RETURN 0;
END BufferedImagePoolSingleton__s_getInstance_0;

