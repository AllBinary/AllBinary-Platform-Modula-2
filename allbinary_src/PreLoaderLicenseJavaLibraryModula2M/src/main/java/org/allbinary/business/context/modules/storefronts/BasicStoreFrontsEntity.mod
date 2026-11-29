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
(* jpackage org.allbinary.business.context.modules.storefronts *)
(* jclass BasicStoreFrontsEntity extends InitSql *)
(* jfield BasicStoreFrontsEntity logUtil tableName *)
VAR BasicStoreFrontsEntity__sinit : INTEGER64 = 0;
PROCEDURE BasicStoreFrontsEntity__clinit() : INTEGER64;
BEGIN
    IF (BasicStoreFrontsEntity__sinit # 0) THEN
        RETURN 0;
    END;
    BasicStoreFrontsEntity__sinit := 1;
    InitSql__clinit();
    RETURN 0;
END BasicStoreFrontsEntity__clinit;
PROCEDURE BasicStoreFrontsEntity__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    BasicStoreFrontsEntity__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicStoreFrontsEntity__uset_tableName(this, jr_str("storefronts"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicStoreFrontsEntity__initFields;
PROCEDURE BasicStoreFrontsEntity__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    InitSql__init_1(this, UserDbInitInfo__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicStoreFrontsEntity__initFields(this);
    jm_setTable_1__hS(this, BasicStoreFrontsEntity__uget_tableName(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicStoreFrontsEntity__init_0;
PROCEDURE BasicStoreFrontsEntity__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicStoreFrontsEntity__clinit();
    this := jnew(jcid_BasicStoreFrontsEntity, jsize_BasicStoreFrontsEntity);
    BasicStoreFrontsEntity__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicStoreFrontsEntity__new_0;
PROCEDURE BasicStoreFrontsEntity__m_getStoreFrontInterface_1__pS(this : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
    l_keysAndValues : INTEGER64;
    l_storeHashMap : INTEGER64;
BEGIN
    l_name := p_name;
    l_keysAndValues := jm_createHashMap_0(StdUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_name);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_storeHashMap := InitSql__m_getRow_1__hO(this, l_keysAndValues);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_storeHashMap = 0))) THEN
        jthrow(Exception__new_1(jr_concat(jr_str("No Such Store: "), l_name)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(BasicStoreFrontsEntity__uget_logUtil(this), jr_concat(jr_str("StoreFront: "), jm_toString_0(l_storeHashMap)), this, jr_str("getStore()"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN BasicStoreFront__new_1(l_storeHashMap);
    RETURN 0;
END BasicStoreFrontsEntity__m_getStoreFrontInterface_1__pS;

