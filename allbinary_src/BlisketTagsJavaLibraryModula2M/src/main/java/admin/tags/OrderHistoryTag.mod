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
(* jpackage admin.tags *)
(* jclass OrderHistoryTag extends TableTag *)
(* jfield OrderHistoryTag logUtil status *)
VAR OrderHistoryTag__sinit : INTEGER64 = 0;
PROCEDURE OrderHistoryTag__clinit() : INTEGER64;
BEGIN
    IF (OrderHistoryTag__sinit # 0) THEN
        RETURN 0;
    END;
    OrderHistoryTag__sinit := 1;
    TableTag__clinit();
    RETURN 0;
END OrderHistoryTag__clinit;
PROCEDURE OrderHistoryTag__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    OrderHistoryTag__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OrderHistoryTag__initFields;
PROCEDURE OrderHistoryTag__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    TableTag__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OrderHistoryTag__initFields(this);
    jm_setTagHelperFactory_1__hO(this, OrderHistoryHelperFactory__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setTagRequestHelperFactory_1__hO(this, OrderHistoryRequestHelperFactory__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OrderHistoryTag__init_0;
PROCEDURE OrderHistoryTag__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    OrderHistoryTag__clinit();
    this := jnew(jcid_OrderHistoryTag, jsize_OrderHistoryTag);
    OrderHistoryTag__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END OrderHistoryTag__new_0;
PROCEDURE OrderHistoryTag__m_setStatus_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    OrderHistoryTag__uset_status(this, l_value);
    RETURN 0;
END OrderHistoryTag__m_setStatus_1__pS;
PROCEDURE OrderHistoryTag__m_setOrderStatus_0(this : INTEGER64) : INTEGER64;
VAR
    l_request : INTEGER64;
    l_anyType : INTEGER64;
    l_helperClass : INTEGER64;
    l_method : INTEGER64;
    l_result : INTEGER64;
    l_methodParams : INTEGER64;
    l_methodArgs : INTEGER64;
    l_e : INTEGER64;
    l_error : INTEGER64;
BEGIN
    LOOP
        l_request := jm_getRequest_0(OrderHistoryTag__uget_pageContext(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_anyType := jm_getInstance_2__hUU(OrderHistoryRequestHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), OrderHistoryTag__uget_pageContext(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((OrderHistoryTag__uget_status(this) = 0))) THEN
            l_helperClass := jr_classNameOf(l_anyType);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_method := jm_getMethod_2__hSN(l_helperClass, jr_str("setOrderStatus"), 0);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_result := jm_invoke_2__hON(l_method, l_anyType, 0);
            IF (jexc # 0) THEN
                BREAK;
            END;
            RETURN l_result;
        ELSE
            l_helperClass := jr_classNameOf(l_anyType);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_methodParams := jr_aput(jr_newArray(1), 0, jr_classNameOf(OrderHistoryTag__uget_status(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_method := jm_getMethod_2__hSA(l_helperClass, jr_str("setOrderStatus"), l_methodParams);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_methodArgs := jr_aput(jr_newArray(1), 0, OrderHistoryTag__uget_status(this));
            l_result := jm_invoke_2__hOA(l_method, l_anyType, l_methodArgs);
            IF (jexc # 0) THEN
                BREAK;
            END;
            RETURN l_result;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_LicensingException))) THEN
        l_e := jexc;
        jexc := 0;
        jthrow(l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_error := jr_str("Failed to set Order Status");
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(OrderHistoryTag__uget_logUtil(this), jgetf_EXCEPTION(OrderHistoryTag__uget_commonStrings(this)), this, jr_str("setOrderStatus()"), l_e);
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
END OrderHistoryTag__m_setOrderStatus_0;
PROCEDURE OrderHistoryTag__m_doStartTag_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
BEGIN
    LOOP
        IF jt(jm_isEnabled_0(this)) THEN
            IF jt(jb((jm_getCommand_0(this) # 0))) THEN
                jm_put_2__hSS(jm_getPropertiesHashMap_0(this), OrderHistoryData__sget_STATUS(), OrderHistoryTag__uget_status(this));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                IF jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), OrderHistoryData__sget_SETSTATUS()) = 0))) THEN
                    jm_setOrderStatus_0(this);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                ELSE
                    RETURN TableTag__m_doStartTag_0(this);
                END;
            END;
        END;
        RETURN OrderHistoryTag__uget_SKIP_BODY(this);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_LicensingException))) THEN
        l_e := jexc;
        jexc := 0;
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(OrderHistoryTag__uget_pageContext(this), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN OrderHistoryTag__uget_SKIP_BODY(this);
    ELSIF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(OrderHistoryTag__uget_pageContext(this), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN OrderHistoryTag__uget_SKIP_BODY(this);
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OrderHistoryTag__m_doStartTag_0;

