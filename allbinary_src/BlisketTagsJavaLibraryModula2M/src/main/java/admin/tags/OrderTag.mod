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
(* jclass OrderTag extends CustomTagSupport *)
(* jfield OrderTag logUtil command storeName propertiesHashMap *)
VAR OrderTag__sinit : INTEGER64 = 0;
PROCEDURE OrderTag__clinit() : INTEGER64;
BEGIN
    IF (OrderTag__sinit # 0) THEN
        RETURN 0;
    END;
    OrderTag__sinit := 1;
    CustomTagSupport__clinit();
    RETURN 0;
END OrderTag__clinit;
PROCEDURE OrderTag__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    OrderTag__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OrderTag__initFields;
PROCEDURE OrderTag__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    CustomTagSupport__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OrderTag__initFields(this);
    RETURN 0;
END OrderTag__init_0;
PROCEDURE OrderTag__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    OrderTag__clinit();
    this := jnew(jcid_OrderTag, jsize_OrderTag);
    OrderTag__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END OrderTag__new_0;
PROCEDURE OrderTag__m_setCommand_1__pS(this : INTEGER64; p_command : INTEGER64) : INTEGER64;
VAR
    l_command : INTEGER64;
BEGIN
    l_command := p_command;
    OrderTag__uset_command(this, l_command);
    RETURN 0;
END OrderTag__m_setCommand_1__pS;
PROCEDURE OrderTag__m_setStoreName_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    OrderTag__uset_storeName(this, l_value);
    RETURN 0;
END OrderTag__m_setStoreName_1__pS;
PROCEDURE OrderTag__m_process_0(this : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
    l_helperClass : INTEGER64;
    l_method : INTEGER64;
    l_result : INTEGER64;
    l_e : INTEGER64;
    l_error : INTEGER64;
BEGIN
    LOOP
        l_anyType := jm_getInstance_2__hOU(OrderHelperFactory__new_0(), OrderTag__uget_propertiesHashMap(this), OrderTag__uget_pageContext(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_helperClass := jr_classNameOf(l_anyType);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_method := jm_getMethod_2__hSN(l_helperClass, jgetf_PROCESS(OrderTag__uget_commonStrings(this)), 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_result := jm_invoke_2__hON(l_method, l_anyType, 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN l_result;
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
        l_error := jr_str("Failed to Process Order: ");
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(OrderTag__uget_logUtil(this), jgetf_EXCEPTION(OrderTag__uget_commonStrings(this)), this, jgetf_PROCESS(OrderTag__uget_commonStrings(this)), l_e);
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
END OrderTag__m_process_0;
PROCEDURE OrderTag__m_setPaymentGateway_0(this : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
    l_addressHelperClass : INTEGER64;
    l_method : INTEGER64;
    l_result : INTEGER64;
    l_e : INTEGER64;
    l_error : INTEGER64;
BEGIN
    LOOP
        l_anyType := jm_getInstance_2__hOU(OrderHelperFactory__new_0(), OrderTag__uget_propertiesHashMap(this), OrderTag__uget_pageContext(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_addressHelperClass := jr_classNameOf(l_anyType);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_method := jm_getMethod_2__hSN(l_addressHelperClass, jr_str("setPaymentGateway"), 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_result := jm_invoke_2__hON(l_method, l_anyType, 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN l_result;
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
        l_error := jr_str("Failed to setPaymentGateway for Order");
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(OrderTag__uget_logUtil(this), jgetf_EXCEPTION(OrderTag__uget_commonStrings(this)), this, jr_str("setPaymentGateway()"), l_e);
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
END OrderTag__m_setPaymentGateway_0;
PROCEDURE OrderTag__m_doStartTag_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
BEGIN
    LOOP
        IF jt(jb((OrderTag__uget_command(this) # 0))) THEN
            OrderTag__uset_propertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_put_2__hUS(OrderTag__uget_propertiesHashMap(this), jgetf_NAME(StoreFrontData__s_getInstance_0()), OrderTag__uget_storeName(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((jm_compareTo_1__hS(OrderTag__uget_command(this), GLOBALS2__sget_PROCESS()) = 0))) THEN
                jm_process_0(this);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSIF jt(jb((jm_compareTo_1__hS(OrderTag__uget_command(this), jm_toString_0(PaymentGatewayData__sget_NAME())) = 0))) THEN
                IF jt(jb((jm_setPaymentGateway_0(this) = 1))) THEN
                    RETURN TagSupport__sget_EVAL_BODY_INCLUDE();
                END;
            END;
        END;
        RETURN TagSupport__sget_SKIP_BODY();
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_LicensingException))) THEN
        l_e := jexc;
        jexc := 0;
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(OrderTag__uget_pageContext(this), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN OrderTag__uget_SKIP_BODY(this);
    ELSIF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(OrderTag__uget_pageContext(this), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN OrderTag__uget_SKIP_BODY(this);
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OrderTag__m_doStartTag_0;

