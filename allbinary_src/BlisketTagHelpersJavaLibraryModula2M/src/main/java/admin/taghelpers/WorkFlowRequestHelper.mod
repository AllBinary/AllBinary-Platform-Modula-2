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
(* jpackage admin.taghelpers *)
(* jclass WorkFlowRequestHelper extends ModifyTable *)
(* jfield WorkFlowRequestHelper logUtil abeClientInformation workFlowInterface *)
VAR WorkFlowRequestHelper__sinit : INTEGER64 = 0;
PROCEDURE WorkFlowRequestHelper__clinit() : INTEGER64;
BEGIN
    IF (WorkFlowRequestHelper__sinit # 0) THEN
        RETURN 0;
    END;
    WorkFlowRequestHelper__sinit := 1;
    ModifyTable__clinit();
    RETURN 0;
END WorkFlowRequestHelper__clinit;
PROCEDURE WorkFlowRequestHelper__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    WorkFlowRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WorkFlowRequestHelper__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WorkFlowRequestHelper__initFields;
PROCEDURE WorkFlowRequestHelper__init_2(this : INTEGER64; p_hashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
    l_pageContext : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    l_pageContext := p_pageContext;
    ModifyTable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WorkFlowRequestHelper__initFields(this);
    WorkFlowRequestHelper__uset_workFlowInterface(this, jm_getInstance_3__hOOO(NewWorkFlowFactory__s_getInstance_0(), WorkFlowRequestHelper__uget_abeClientInformation(this), l_hashMap, l_pageContext));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WorkFlowRequestHelper__init_2;
PROCEDURE WorkFlowRequestHelper__new_2(p_hashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    WorkFlowRequestHelper__clinit();
    this := jnew(jcid_WorkFlowRequestHelper, jsize_WorkFlowRequestHelper);
    WorkFlowRequestHelper__init_2(this, p_hashMap, p_pageContext);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END WorkFlowRequestHelper__new_2;
PROCEDURE WorkFlowRequestHelper__m_delete_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringUtil : INTEGER64;
    l_success : INTEGER64;
    l_e : INTEGER64;
    l_error : INTEGER64;
    l_e2 : INTEGER64;
BEGIN
    LOOP
        l_stringUtil := StringUtil__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_delete_2__hSS(jm_create2_0(WorkFlowEntityFactory__s_getInstance_0()), jm_getName_0(WorkFlowRequestHelper__uget_workFlowInterface(this)), jgetf_EMPTY_STRING(l_stringUtil));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_success := jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Successfully Removed the workflow with "), jgetf_NAME(WorkFlowData__s_getInstance_0())), jr_str("= ")), jm_getName_0(WorkFlowRequestHelper__uget_workFlowInterface(this))), jr_str(" from "));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(WorkFlowRequestHelper__uget_logUtil(this), l_success, this, jr_str("delete()"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        RETURN l_success;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        LOOP
            l_error := jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Failed to remove workflow with "), jgetf_NAME(WorkFlowData__s_getInstance_0())), jr_str("= ")), jm_getName_0(WorkFlowRequestHelper__uget_workFlowInterface(this))), jr_str(" from "));
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
                jm_put_4__hSOSU(WorkFlowRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(WorkFlowRequestHelper__uget_commonStrings(this)), this, jr_str("delete()"), l_e);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            jthrow(Exception__new_1(l_e));
            IF (jexc # 0) THEN
                BREAK;
            END;
            BREAK;
        END;
        IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
            l_e2 := jexc;
            jexc := 0;
            l_error := jr_str("Failed to get data from workflowinterface to set error string");
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
                jm_put_4__hSOSU(WorkFlowRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(WorkFlowRequestHelper__uget_commonStrings(this)), this, jr_str("delete()"), l_e2);
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
            END;
            RETURN l_error;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WorkFlowRequestHelper__m_delete_0;
PROCEDURE WorkFlowRequestHelper__m_insert_0(this : INTEGER64) : INTEGER64;
VAR
    l_success : INTEGER64;
    l_e : INTEGER64;
    l_error : INTEGER64;
BEGIN
    LOOP
        l_success := jr_str("New User Successfully added to the Users Table");
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(WorkFlowRequestHelper__uget_logUtil(this), l_success, this, jr_str("add()"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        RETURN l_success;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_error := jr_str("Failed to add User");
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(WorkFlowRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(WorkFlowRequestHelper__uget_commonStrings(this)), this, jr_str("add()"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN l_error;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WorkFlowRequestHelper__m_insert_0;
PROCEDURE WorkFlowRequestHelper__m_update_0(this : INTEGER64) : INTEGER64;
VAR
    l_success : INTEGER64;
    l_e : INTEGER64;
    l_error : INTEGER64;
BEGIN
    LOOP
        l_success := jr_str("Updated WorkFlow Successfully");
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(WorkFlowRequestHelper__uget_logUtil(this), l_success, this, jr_str("update()"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        RETURN l_success;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_error := jr_str("Failed to update WorkFlow");
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(WorkFlowRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(WorkFlowRequestHelper__uget_commonStrings(this)), this, jr_str("update()"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN l_error;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WorkFlowRequestHelper__m_update_0;

