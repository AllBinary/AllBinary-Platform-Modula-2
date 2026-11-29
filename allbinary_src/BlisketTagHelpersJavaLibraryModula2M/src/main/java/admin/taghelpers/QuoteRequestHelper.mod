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
(* jclass QuoteRequestHelper extends ModifyTable *)
(* jfield QuoteRequestHelper logUtil weblisketSession storeFrontInterface quoteRequest *)
VAR QuoteRequestHelper__sinit : INTEGER64 = 0;
PROCEDURE QuoteRequestHelper__clinit() : INTEGER64;
BEGIN
    IF (QuoteRequestHelper__sinit # 0) THEN
        RETURN 0;
    END;
    QuoteRequestHelper__sinit := 1;
    ModifyTable__clinit();
    RETURN 0;
END QuoteRequestHelper__clinit;
PROCEDURE QuoteRequestHelper__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    QuoteRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END QuoteRequestHelper__initFields;
PROCEDURE QuoteRequestHelper__init_2(this : INTEGER64; p_hashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
    l_pageContext : INTEGER64;
    l_request : INTEGER64;
    l_storeName : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    l_pageContext := p_pageContext;
    ModifyTable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    QuoteRequestHelper__initFields(this);
    l_request := jm_getRequest_0(l_pageContext);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    QuoteRequestHelper__uset_weblisketSession(this, WeblisketSession__new_2(l_hashMap, l_pageContext));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    QuoteRequestHelper__uset_quoteRequest(this, QuoteRequest__new_2(jm_getUserName_0(QuoteRequestHelper__uget_weblisketSession(this)), l_request));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_storeName := jm_get_1__hS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_storeName # 0))) THEN
        QuoteRequestHelper__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(l_storeName));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END QuoteRequestHelper__init_2;
PROCEDURE QuoteRequestHelper__new_2(p_hashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    QuoteRequestHelper__clinit();
    this := jnew(jcid_QuoteRequestHelper, jsize_QuoteRequestHelper);
    QuoteRequestHelper__init_2(this, p_hashMap, p_pageContext);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END QuoteRequestHelper__new_2;
PROCEDURE QuoteRequestHelper__m_isValid_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_isValid_0(QuoteRequestHelper__uget_quoteRequest(this));
    RETURN 0;
END QuoteRequestHelper__m_isValid_0;
PROCEDURE QuoteRequestHelper__m_validationInfo_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_validationInfo_0(QuoteRequestHelper__uget_quoteRequest(this));
    RETURN 0;
END QuoteRequestHelper__m_validationInfo_0;
PROCEDURE QuoteRequestHelper__m_insert_0(this : INTEGER64) : INTEGER64;
VAR
    l_values : INTEGER64;
    l_success : INTEGER64;
    l_e : INTEGER64;
    l_error : INTEGER64;
BEGIN
    LOOP
        l_values := jm_toVector_0(QuoteRequestHelper__uget_quoteRequest(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_insert_1__hO(jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0()), l_values);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_success := jr_str("New QuoteRequest Successfully added to the QuoteRequest Table");
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(QuoteRequestHelper__uget_logUtil(this), l_success, this, jr_str("add()"));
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
        l_error := jr_str("Failed to add QuoteRequest");
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(QuoteRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(QuoteRequestHelper__uget_commonStrings(this)), this, jr_str("add()"), l_e);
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
END QuoteRequestHelper__m_insert_0;
PROCEDURE QuoteRequestHelper__m_update_0(this : INTEGER64) : INTEGER64;
VAR
    l_values : INTEGER64;
    l_success : INTEGER64;
    l_e : INTEGER64;
    l_error : INTEGER64;
BEGIN
    LOOP
        l_values := jm_toHashMap_0(QuoteRequestHelper__uget_quoteRequest(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_update_2__hSO(jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0()), jm_getUserName_0(QuoteRequestHelper__uget_quoteRequest(this)), l_values);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_success := jr_str("New QuoteRequest Successfully updated");
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(QuoteRequestHelper__uget_logUtil(this), l_success, this, jr_str("update()"));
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
        l_error := jr_str("Failed to update QuoteRequest");
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(QuoteRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(QuoteRequestHelper__uget_commonStrings(this)), this, jr_str("update()"), l_e);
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
END QuoteRequestHelper__m_update_0;
PROCEDURE QuoteRequestHelper__m_delete_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jgetf_NOT_IMPLEMENTED(QuoteRequestHelper__uget_commonStrings(this));
    RETURN 0;
END QuoteRequestHelper__m_delete_0;

