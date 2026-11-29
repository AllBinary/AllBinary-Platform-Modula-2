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
(* jpackage org.allbinary.data.tables.user.commerce.money.payment.transaction *)
(* jclass TransactionResultEntityFactory extends Object *)
(* jfield TransactionResultEntityFactory logUtil *)
VAR TransactionResultEntityFactory__sinit : INTEGER64 = 0;
VAR TransactionResultEntityFactory__sv_instance : INTEGER64 = 0;
PROCEDURE TransactionResultEntityFactory__sget_instance() : INTEGER64;
BEGIN
    TransactionResultEntityFactory__clinit();
    RETURN TransactionResultEntityFactory__sv_instance;
END TransactionResultEntityFactory__sget_instance;
PROCEDURE TransactionResultEntityFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    TransactionResultEntityFactory__clinit();
    TransactionResultEntityFactory__sv_instance := v;
    RETURN v;
END TransactionResultEntityFactory__sset_instance;
PROCEDURE TransactionResultEntityFactory__clinit() : INTEGER64;
BEGIN
    IF (TransactionResultEntityFactory__sinit # 0) THEN
        RETURN 0;
    END;
    TransactionResultEntityFactory__sinit := 1;
    Object__clinit();
    TransactionResultEntityFactory__sv_instance := TransactionResultEntityFactory__new_0();
    RETURN 0;
END TransactionResultEntityFactory__clinit;
PROCEDURE TransactionResultEntityFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    TransactionResultEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TransactionResultEntityFactory__initFields;
PROCEDURE TransactionResultEntityFactory__s_getInstance_0() : INTEGER64;
BEGIN
    TransactionResultEntityFactory__clinit();
    RETURN TransactionResultEntityFactory__sget_instance();
    RETURN 0;
END TransactionResultEntityFactory__s_getInstance_0;
PROCEDURE TransactionResultEntityFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransactionResultEntityFactory__initFields(this);
    RETURN 0;
END TransactionResultEntityFactory__init_0;
PROCEDURE TransactionResultEntityFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TransactionResultEntityFactory__clinit();
    this := jnew(jcid_TransactionResultEntityFactory, jsize_TransactionResultEntityFactory);
    TransactionResultEntityFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TransactionResultEntityFactory__new_0;
PROCEDURE TransactionResultEntityFactory__m_getTransactionResultEntityInstance_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    LOOP
        RETURN TransactionResultEntity__new_0();
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_commonStrings := CommonStrings__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(TransactionResultEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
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
END TransactionResultEntityFactory__m_getTransactionResultEntityInstance_0;

