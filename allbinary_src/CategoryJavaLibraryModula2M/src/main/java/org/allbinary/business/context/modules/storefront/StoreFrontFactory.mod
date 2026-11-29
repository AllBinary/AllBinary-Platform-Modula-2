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
(* jpackage org.allbinary.business.context.modules.storefront *)
(* jclass StoreFrontFactory extends Object *)
VAR StoreFrontFactory__sinit : INTEGER64 = 0;
PROCEDURE StoreFrontFactory__clinit() : INTEGER64;
BEGIN
    IF (StoreFrontFactory__sinit # 0) THEN
        RETURN 0;
    END;
    StoreFrontFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END StoreFrontFactory__clinit;
PROCEDURE StoreFrontFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END StoreFrontFactory__initFields;
PROCEDURE StoreFrontFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFrontFactory__initFields(this);
    RETURN 0;
END StoreFrontFactory__init_0;
PROCEDURE StoreFrontFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    StoreFrontFactory__clinit();
    this := jnew(jcid_StoreFrontFactory, jsize_StoreFrontFactory);
    StoreFrontFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END StoreFrontFactory__new_0;
PROCEDURE StoreFrontFactory__s_getInstance_1__pS(p_storeName : INTEGER64) : INTEGER64;
VAR
    l_storeName : INTEGER64;
    l_logUtil : INTEGER64;
    l_storeFronts : INTEGER64;
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    StoreFrontFactory__clinit();
    l_storeName := p_storeName;
    l_logUtil := LogUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LOOP
        l_storeFronts := jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN jm_getStoreFrontInterface_1__hS(l_storeFronts, l_storeName);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_commonStrings := CommonStrings__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("StoreFrontFactory"), jgetf_GET_INSTANCE(l_commonStrings), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN 0;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StoreFrontFactory__s_getInstance_1__pS;

