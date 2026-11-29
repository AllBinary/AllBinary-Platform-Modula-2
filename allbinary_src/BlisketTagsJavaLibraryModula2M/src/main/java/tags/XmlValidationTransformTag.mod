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
(* jclass XmlValidationTransformTag extends TransformTag *)
(* jfield XmlValidationTransformTag logUtil *)
VAR XmlValidationTransformTag__sinit : INTEGER64 = 0;
PROCEDURE XmlValidationTransformTag__clinit() : INTEGER64;
BEGIN
    IF (XmlValidationTransformTag__sinit # 0) THEN
        RETURN 0;
    END;
    XmlValidationTransformTag__sinit := 1;
    TransformTag__clinit();
    RETURN 0;
END XmlValidationTransformTag__clinit;
PROCEDURE XmlValidationTransformTag__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    XmlValidationTransformTag__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END XmlValidationTransformTag__initFields;
PROCEDURE XmlValidationTransformTag__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    TransformTag__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    XmlValidationTransformTag__initFields(this);
    RETURN 0;
END XmlValidationTransformTag__init_0;
PROCEDURE XmlValidationTransformTag__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    XmlValidationTransformTag__clinit();
    this := jnew(jcid_XmlValidationTransformTag, jsize_XmlValidationTransformTag);
    XmlValidationTransformTag__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END XmlValidationTransformTag__new_0;
PROCEDURE XmlValidationTransformTag__m_isValid_0(this : INTEGER64) : INTEGER64;
VAR
    l_helperClass : INTEGER64;
    l_method : INTEGER64;
    l_result : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_helperClass := jr_classNameOf(jm_getHelper_0(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_method := jm_getMethod_2__hSN(l_helperClass, jgetf_IS_VALID(XmlValidationTransformTag__uget_commonStrings(this)), 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_result := jm_invoke_2__hUN(l_method, jm_getHelper_0(this), 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN jm_booleanValue_0(l_result);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(XmlValidationTransformTag__uget_logUtil(this), jgetf_EXCEPTION(XmlValidationTransformTag__uget_commonStrings(this)), this, jgetf_IS_VALID(XmlValidationTransformTag__uget_commonStrings(this)), l_e);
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
END XmlValidationTransformTag__m_isValid_0;
PROCEDURE XmlValidationTransformTag__m_doStartTag_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
BEGIN
    LOOP
        jm_setHelper_0(this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_isValid_0(this)) THEN
            TransformTag__m_doStartTag_0(this);
            IF (jexc # 0) THEN
                BREAK;
            END;
            RETURN XmlValidationTransformTag__uget_EVAL_BODY_INCLUDE(this);
        ELSE
            TransformTag__m_doStartTag_0(this);
            IF (jexc # 0) THEN
                BREAK;
            END;
            RETURN XmlValidationTransformTag__uget_SKIP_BODY(this);
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_LicensingException))) THEN
        l_e := jexc;
        jexc := 0;
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(XmlValidationTransformTag__uget_pageContext(this), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN XmlValidationTransformTag__uget_SKIP_BODY(this);
    ELSIF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(XmlValidationTransformTag__uget_pageContext(this), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN XmlValidationTransformTag__uget_SKIP_BODY(this);
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END XmlValidationTransformTag__m_doStartTag_0;

