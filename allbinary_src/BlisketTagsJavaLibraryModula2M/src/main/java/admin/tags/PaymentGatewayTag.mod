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
(* jclass PaymentGatewayTag extends TableTag *)
(* jfield PaymentGatewayTag logUtil *)
VAR PaymentGatewayTag__sinit : INTEGER64 = 0;
PROCEDURE PaymentGatewayTag__clinit() : INTEGER64;
BEGIN
    IF (PaymentGatewayTag__sinit # 0) THEN
        RETURN 0;
    END;
    PaymentGatewayTag__sinit := 1;
    TableTag__clinit();
    RETURN 0;
END PaymentGatewayTag__clinit;
PROCEDURE PaymentGatewayTag__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    PaymentGatewayTag__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PaymentGatewayTag__initFields;
PROCEDURE PaymentGatewayTag__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    TableTag__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentGatewayTag__initFields(this);
    jm_setTagHelperFactory_1__hO(this, PaymentGatewayHelperFactory__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setTagRequestHelperFactory_1__hO(this, PaymentGatewayHelperFactory__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PaymentGatewayTag__init_0;
PROCEDURE PaymentGatewayTag__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PaymentGatewayTag__clinit();
    this := jnew(jcid_PaymentGatewayTag, jsize_PaymentGatewayTag);
    PaymentGatewayTag__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PaymentGatewayTag__new_0;
PROCEDURE PaymentGatewayTag__m_process_0(this : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
    l_helperClass : INTEGER64;
    l_method : INTEGER64;
    l_result : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_anyType := jm_getInstance_2__hUU(PaymentGatewayHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), PaymentGatewayTag__uget_pageContext(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_helperClass := jr_classNameOf(l_anyType);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_method := jm_getMethod_2__hSN(l_helperClass, jgetf_PROCESS(PaymentGatewayTag__uget_commonStrings(this)), 0);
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
        jm_put_4__hSOSU(PaymentGatewayTag__uget_logUtil(this), jr_str("LicensingException"), this, jgetf_PROCESS(PaymentGatewayTag__uget_commonStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jthrow(l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(PaymentGatewayTag__uget_logUtil(this), jgetf_EXCEPTION(PaymentGatewayTag__uget_commonStrings(this)), this, jgetf_PROCESS(PaymentGatewayTag__uget_commonStrings(this)), l_e);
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
END PaymentGatewayTag__m_process_0;
PROCEDURE PaymentGatewayTag__m_doStartTag_0(this : INTEGER64) : INTEGER64;
VAR
    l_output : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        IF jt(jm_isEnabled_0(this)) THEN
            IF jt(jb((jt(jb((jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_AUTHORIZEORDEREVALBODYONERROR()) = 0))) OR jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_AUTHORIZEORDERANDEVALBODY()) = 0)))))) OR jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_AUTHORIZEFORMEVALBODYONERROR()) = 0)))))) THEN
                l_output := jm_process_0(this);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_print_1__hS(jm_getOut_0(PaymentGatewayTag__uget_pageContext(this)), jr_concat(l_output, jr_str("<br />")));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                IF jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_AUTHORIZEORDEREVALBODYONERROR()) = 0))) THEN
                    RETURN PaymentGatewayTag__uget_SKIP_BODY(this);
                ELSE
                    RETURN PaymentGatewayTag__uget_EVAL_BODY_INCLUDE(this);
                END;
            ELSE
                RETURN TableTag__m_doStartTag_0(this);
            END;
        END;
        RETURN PaymentGatewayTag__uget_SKIP_BODY(this);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(PaymentGatewayTag__uget_pageContext(this), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN PaymentGatewayTag__uget_SKIP_BODY(this);
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PaymentGatewayTag__m_doStartTag_0;

