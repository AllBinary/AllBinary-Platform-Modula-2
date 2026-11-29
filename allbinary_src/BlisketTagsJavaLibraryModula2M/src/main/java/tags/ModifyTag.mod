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
(* jpackage tags *)
(* jclass ModifyTag extends HelperTag *)
(* jfield ModifyTag logUtil *)
VAR ModifyTag__sinit : INTEGER64 = 0;
PROCEDURE ModifyTag__clinit() : INTEGER64;
BEGIN
    IF (ModifyTag__sinit # 0) THEN
        RETURN 0;
    END;
    ModifyTag__sinit := 1;
    HelperTag__clinit();
    RETURN 0;
END ModifyTag__clinit;
PROCEDURE ModifyTag__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ModifyTag__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ModifyTag__initFields;
PROCEDURE ModifyTag__init_1(this : INTEGER64; p_tagHelperFactoryInterface : INTEGER64) : INTEGER64;
VAR
    l_tagHelperFactoryInterface : INTEGER64;
BEGIN
    l_tagHelperFactoryInterface := p_tagHelperFactoryInterface;
    HelperTag__init_1(this, l_tagHelperFactoryInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ModifyTag__initFields(this);
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(ModifyTag__uget_logUtil(this), jgetf_START(ModifyTag__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(ModifyTag__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END ModifyTag__init_1;
PROCEDURE ModifyTag__new_1(p_tagHelperFactoryInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ModifyTag__clinit();
    this := jnew(jcid_ModifyTag, jsize_ModifyTag);
    ModifyTag__init_1(this, p_tagHelperFactoryInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ModifyTag__new_1;
PROCEDURE ModifyTag__m_insert_0(this : INTEGER64) : INTEGER64;
VAR
    l_helperClass : INTEGER64;
    l_method : INTEGER64;
    l_result : INTEGER64;
    l_e : INTEGER64;
    l_error : INTEGER64;
BEGIN
    LOOP
        l_helperClass := jr_classNameOf(jm_getHelper_0(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_method := jm_getMethod_2__hSN(l_helperClass, jr_str("insert"), 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_result := jm_invoke_2__hUN(l_method, jm_getHelper_0(this), 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN l_result;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_error := jr_str("Failed to insert");
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(ModifyTag__uget_logUtil(this), jgetf_EXCEPTION(ModifyTag__uget_commonStrings(this)), this, jr_str("insert()"), l_e);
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
END ModifyTag__m_insert_0;
PROCEDURE ModifyTag__m_delete_0(this : INTEGER64) : INTEGER64;
VAR
    l_helperClass : INTEGER64;
    l_method : INTEGER64;
    l_result : INTEGER64;
    l_e : INTEGER64;
    l_error : INTEGER64;
BEGIN
    LOOP
        l_helperClass := jr_classNameOf(jm_getHelper_0(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_method := jm_getMethod_2__hSN(l_helperClass, jgetf_delete(ModifyTag__uget_commonStrings(this)), 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_result := jm_invoke_2__hUN(l_method, jm_getHelper_0(this), 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN l_result;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_error := jr_str("Failed to delete");
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(ModifyTag__uget_logUtil(this), jgetf_EXCEPTION(ModifyTag__uget_commonStrings(this)), this, jr_str("delete()"), l_e);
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
END ModifyTag__m_delete_0;
PROCEDURE ModifyTag__m_update_0(this : INTEGER64) : INTEGER64;
VAR
    l_helperClass : INTEGER64;
    l_method : INTEGER64;
    l_result : INTEGER64;
    l_e : INTEGER64;
    l_error : INTEGER64;
BEGIN
    LOOP
        l_helperClass := jr_classNameOf(jm_getHelper_0(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_method := jm_getMethod_2__hSN(l_helperClass, jr_str("update"), 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_result := jm_invoke_2__hUN(l_method, jm_getHelper_0(this), 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN l_result;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_error := jr_str("Failed to update");
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(ModifyTag__uget_logUtil(this), jgetf_EXCEPTION(ModifyTag__uget_commonStrings(this)), this, jr_str("update()"), l_e);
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
END ModifyTag__m_update_0;
PROCEDURE ModifyTag__m_doStartTag_0(this : INTEGER64) : INTEGER64;
VAR
    l_request : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_commonStrings : INTEGER64;
    l_output : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) THEN
            l_request := jm_getRequest_0(ModifyTag__uget_pageContext(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_stringBuffer := StringMaker__new_0();
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str("Command: "));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hU(l_stringBuffer, jm_getCommand_0(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str(" Request URI: "));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hU(l_stringBuffer, jm_getRequestURI_0(l_request));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_putF_3__hSOS(ModifyTag__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_DO_START_TAG(ModifyTag__uget_tagStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) THEN
        END;
        IF jt(jb((jm_getCommand_0(this) # 0))) THEN
            jm_setHelper_0(this);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_commonStrings := CommonStrings__s_getInstance_0();
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSERT(l_commonStrings)) = 0))) THEN
                l_output := jm_insert_0(this);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0()))) THEN
                    jm_print_1__hS(jm_getOut_0(ModifyTag__uget_pageContext(this)), jr_concat(l_output, jr_str("<br />")));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                END;
            ELSIF jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DELETE(l_commonStrings)) = 0))) THEN
                l_output := jm_delete_0(this);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0()))) THEN
                    jm_print_1__hS(jm_getOut_0(ModifyTag__uget_pageContext(this)), jr_concat(l_output, jr_str("<br />")));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                END;
            ELSIF jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_UPDATE(l_commonStrings)) = 0))) THEN
                l_output := jm_update_0(this);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0()))) THEN
                    jm_print_1__hS(jm_getOut_0(ModifyTag__uget_pageContext(this)), jr_concat(l_output, jr_str("<br />")));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                END;
            END;
        END;
        RETURN ModifyTag__uget_EVAL_BODY_INCLUDE(this);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_LicensingException))) THEN
        l_e := jexc;
        jexc := 0;
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(ModifyTag__uget_pageContext(this), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN ModifyTag__uget_SKIP_BODY(this);
    ELSIF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(ModifyTag__uget_pageContext(this), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN ModifyTag__uget_SKIP_BODY(this);
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ModifyTag__m_doStartTag_0;

