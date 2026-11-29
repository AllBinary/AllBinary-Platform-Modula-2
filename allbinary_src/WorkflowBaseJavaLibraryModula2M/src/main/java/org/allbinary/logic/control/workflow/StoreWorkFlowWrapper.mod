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
(* jpackage org.allbinary.logic.control.workflow *)
(* jclass StoreWorkFlowWrapper extends WorkFlowWrapper *)
(* jfield StoreWorkFlowWrapper logUtil *)
VAR StoreWorkFlowWrapper__sinit : INTEGER64 = 0;
PROCEDURE StoreWorkFlowWrapper__clinit() : INTEGER64;
BEGIN
    IF (StoreWorkFlowWrapper__sinit # 0) THEN
        RETURN 0;
    END;
    StoreWorkFlowWrapper__sinit := 1;
    WorkFlowWrapper__clinit();
    RETURN 0;
END StoreWorkFlowWrapper__clinit;
PROCEDURE StoreWorkFlowWrapper__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    StoreWorkFlowWrapper__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StoreWorkFlowWrapper__initFields;
PROCEDURE StoreWorkFlowWrapper__init_1(this : INTEGER64; p_anyType : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
BEGIN
    l_anyType := p_anyType;
    WorkFlowWrapper__init_1(this, l_anyType);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreWorkFlowWrapper__initFields(this);
    RETURN 0;
END StoreWorkFlowWrapper__init_1;
PROCEDURE StoreWorkFlowWrapper__new_1(p_anyType : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    StoreWorkFlowWrapper__clinit();
    this := jnew(jcid_StoreWorkFlowWrapper, jsize_StoreWorkFlowWrapper);
    StoreWorkFlowWrapper__init_1(this, p_anyType);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END StoreWorkFlowWrapper__new_1;
PROCEDURE StoreWorkFlowWrapper__m_getStoreName_0(this : INTEGER64) : INTEGER64;
VAR
    l_helperClass : INTEGER64;
    l_method : INTEGER64;
    l_result : INTEGER64;
    l_e : INTEGER64;
    l_error : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    LOOP
        l_helperClass := jr_classNameOf(jm_getWorkFlowObject_0(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_method := jm_getMethod_2__hSN(l_helperClass, jr_str("getStoreName"), 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_result := jm_invoke_2__hUN(l_method, jm_getWorkFlowObject_0(this), 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN l_result;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_error := jr_str("Reflection Exception");
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            l_commonStrings := CommonStrings__s_getInstance_0();
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_put_4__hSOSU(StoreWorkFlowWrapper__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("getStoreName()"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        jthrow(Exception__new_1(l_error));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StoreWorkFlowWrapper__m_getStoreName_0;

