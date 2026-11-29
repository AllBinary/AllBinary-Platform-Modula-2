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
(* jclass StoreFrontViewFactory extends Object *)
(* jfield StoreFrontViewFactory logUtil *)
VAR StoreFrontViewFactory__sinit : INTEGER64 = 0;
PROCEDURE StoreFrontViewFactory__clinit() : INTEGER64;
BEGIN
    IF (StoreFrontViewFactory__sinit # 0) THEN
        RETURN 0;
    END;
    StoreFrontViewFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END StoreFrontViewFactory__clinit;
PROCEDURE StoreFrontViewFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    StoreFrontViewFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StoreFrontViewFactory__initFields;
PROCEDURE StoreFrontViewFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFrontViewFactory__initFields(this);
    RETURN 0;
END StoreFrontViewFactory__init_0;
PROCEDURE StoreFrontViewFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    StoreFrontViewFactory__clinit();
    this := jnew(jcid_StoreFrontViewFactory, jsize_StoreFrontViewFactory);
    StoreFrontViewFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END StoreFrontViewFactory__new_0;
PROCEDURE StoreFrontViewFactory__s_getInstance_1__pS(p_storeName : INTEGER64) : INTEGER64;
VAR
    l_storeName : INTEGER64;
    l_logUtil : INTEGER64;
    l_storeFronts : INTEGER64;
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    StoreFrontViewFactory__clinit();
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
        RETURN StoreFrontView__new_1(jm_getStoreFrontInterface_1__hS(l_storeFronts, l_storeName));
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
END StoreFrontViewFactory__s_getInstance_1__pS;

