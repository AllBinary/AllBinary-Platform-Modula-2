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
(* jpackage taghelpers *)
(* jclass StoreTagWorkFlowHelper extends TagHelper *)
(* jfield StoreTagWorkFlowHelper logUtil abeClientInformation storeWorkFlowInterface *)
VAR StoreTagWorkFlowHelper__sinit : INTEGER64 = 0;
PROCEDURE StoreTagWorkFlowHelper__clinit() : INTEGER64;
BEGIN
    IF (StoreTagWorkFlowHelper__sinit # 0) THEN
        RETURN 0;
    END;
    StoreTagWorkFlowHelper__sinit := 1;
    TagHelper__clinit();
    RETURN 0;
END StoreTagWorkFlowHelper__clinit;
PROCEDURE StoreTagWorkFlowHelper__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    StoreTagWorkFlowHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreTagWorkFlowHelper__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StoreTagWorkFlowHelper__initFields;
PROCEDURE StoreTagWorkFlowHelper__init_2(this : INTEGER64; p_hashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
    l_pageContext : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    l_pageContext := p_pageContext;
    TagHelper__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreTagWorkFlowHelper__initFields(this);
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(StoreTagWorkFlowHelper__uget_logUtil(this), jr_concat(jr_str("Properties: "), jm_toString_0(l_hashMap)), this, jr_str("StoreTagWorkFlowHelper()"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    StoreTagWorkFlowHelper__uset_storeWorkFlowInterface(this, jm_getInstance_3__hOOO(StoreTagWorkFlowFactory__s_getInstance_0(), StoreTagWorkFlowHelper__uget_abeClientInformation(this), l_hashMap, l_pageContext));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StoreTagWorkFlowHelper__init_2;
PROCEDURE StoreTagWorkFlowHelper__new_2(p_hashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    StoreTagWorkFlowHelper__clinit();
    this := jnew(jcid_StoreTagWorkFlowHelper, jsize_StoreTagWorkFlowHelper);
    StoreTagWorkFlowHelper__init_2(this, p_hashMap, p_pageContext);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END StoreTagWorkFlowHelper__new_2;
PROCEDURE StoreTagWorkFlowHelper__m_process_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
    l_error : INTEGER64;
BEGIN
    LOOP
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(StoreTagWorkFlowHelper__uget_logUtil(this), jr_str("Process"), this, jgetf_PROCESS(StoreTagWorkFlowHelper__uget_commonStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        RETURN jm_process_0(StoreTagWorkFlowHelper__uget_storeWorkFlowInterface(this));
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_error := jr_str("Failed to process workflow: ");
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(StoreTagWorkFlowHelper__uget_logUtil(this), jgetf_EXCEPTION(StoreTagWorkFlowHelper__uget_commonStrings(this)), this, jr_str("view()"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        jthrow(l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StoreTagWorkFlowHelper__m_process_0;

