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
(* jclass TransformTag extends TransformInfoTag *)
(* jfield TransformTag logUtil *)
VAR TransformTag__sinit : INTEGER64 = 0;
PROCEDURE TransformTag__clinit() : INTEGER64;
BEGIN
    IF (TransformTag__sinit # 0) THEN
        RETURN 0;
    END;
    TransformTag__sinit := 1;
    TransformInfoTag__clinit();
    RETURN 0;
END TransformTag__clinit;
PROCEDURE TransformTag__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    TransformTag__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TransformTag__initFields;
PROCEDURE TransformTag__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    TransformInfoTag__init_1(this, ViewHelperFactory__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransformTag__initFields(this);
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(TransformTag__uget_logUtil(this), jgetf_START(TransformTag__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(TransformTag__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END TransformTag__init_0;
PROCEDURE TransformTag__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TransformTag__clinit();
    this := jnew(jcid_TransformTag, jsize_TransformTag);
    TransformTag__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TransformTag__new_0;
PROCEDURE TransformTag__init_1(this : INTEGER64; p_tagHelperFactoryInterface : INTEGER64) : INTEGER64;
VAR
    l_tagHelperFactoryInterface : INTEGER64;
BEGIN
    l_tagHelperFactoryInterface := p_tagHelperFactoryInterface;
    TransformInfoTag__init_1(this, l_tagHelperFactoryInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransformTag__initFields(this);
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(TransformTag__uget_logUtil(this), jgetf_START(TransformTag__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(TransformTag__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END TransformTag__init_1;
PROCEDURE TransformTag__new_1(p_tagHelperFactoryInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TransformTag__clinit();
    this := jnew(jcid_TransformTag, jsize_TransformTag);
    TransformTag__init_1(this, p_tagHelperFactoryInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TransformTag__new_1;
PROCEDURE TransformTag__m_view_0(this : INTEGER64) : INTEGER64;
VAR
    l_result : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_result := jm_invoke_2__hUN(jm_getMethod_2__hSN(jr_classNameOf(jm_getHelper_0(this)), jr_str("view"), 0), jm_getHelper_0(this), 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN l_result;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(TransformTag__uget_logUtil(this), jgetf_EXCEPTION(TransformTag__uget_commonStrings(this)), this, jr_str("view()"), l_e);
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
END TransformTag__m_view_0;
PROCEDURE TransformTag__m_doStartTag_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(TransformTag__uget_logUtil(this), jr_concat(jr_str("Creating with: " + CHR(10)), jm_toString_0(jm_getPropertiesHashMap_0(this))), this, jgetf_DO_START_TAG(TransformTag__uget_tagStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) THEN
            l_stringBuffer := StringMaker__new_0();
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str("ViewTag Start For: "));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jm_getName_0(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str("" + CHR(10) + "ViewFile: "));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hU(l_stringBuffer, jm_getObjectFile_0(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_putF_3__hSOS(TransformTag__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_DO_START_TAG(TransformTag__uget_tagStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        jm_setHelper_0(this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_print_1(jm_getOut_0(TransformTag__uget_pageContext(this)), jr_strOf(jm_view_0(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(TransformTag__uget_logUtil(this), jr_str("Tag End"), this, jgetf_DO_START_TAG(TransformTag__uget_tagStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        RETURN TransformTag__uget_SKIP_BODY(this);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_LicensingException))) THEN
        l_e := jexc;
        jexc := 0;
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(TransformTag__uget_pageContext(this), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN TransformTag__uget_SKIP_BODY(this);
    ELSIF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(TransformTag__uget_pageContext(this), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN TransformTag__uget_SKIP_BODY(this);
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TransformTag__m_doStartTag_0;

