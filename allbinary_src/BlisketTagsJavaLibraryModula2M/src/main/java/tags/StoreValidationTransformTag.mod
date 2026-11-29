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
(* jclass StoreValidationTransformTag extends ValidationTransformTag *)
(* jfield StoreValidationTransformTag logUtil storeName *)
VAR StoreValidationTransformTag__sinit : INTEGER64 = 0;
PROCEDURE StoreValidationTransformTag__clinit() : INTEGER64;
BEGIN
    IF (StoreValidationTransformTag__sinit # 0) THEN
        RETURN 0;
    END;
    StoreValidationTransformTag__sinit := 1;
    ValidationTransformTag__clinit();
    RETURN 0;
END StoreValidationTransformTag__clinit;
PROCEDURE StoreValidationTransformTag__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    StoreValidationTransformTag__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StoreValidationTransformTag__initFields;
PROCEDURE StoreValidationTransformTag__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    ValidationTransformTag__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreValidationTransformTag__initFields(this);
    RETURN 0;
END StoreValidationTransformTag__init_0;
PROCEDURE StoreValidationTransformTag__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    StoreValidationTransformTag__clinit();
    this := jnew(jcid_StoreValidationTransformTag, jsize_StoreValidationTransformTag);
    StoreValidationTransformTag__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END StoreValidationTransformTag__new_0;
PROCEDURE StoreValidationTransformTag__m_setStoreName_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    StoreValidationTransformTag__uset_storeName(this, l_value);
    jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_NAME(StoreFrontData__s_getInstance_0()), StoreValidationTransformTag__uget_storeName(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StoreValidationTransformTag__m_setStoreName_1__pS;
PROCEDURE StoreValidationTransformTag__m_doStartTag_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
BEGIN
    LOOP
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(StoreValidationTransformTag__uget_logUtil(this), jr_str("Tag Start"), this, jgetf_DO_START_TAG(StoreValidationTransformTag__uget_tagStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        RETURN ValidationTransformTag__m_doStartTag_0(this);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(StoreValidationTransformTag__uget_pageContext(this), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN StoreValidationTransformTag__uget_SKIP_BODY(this);
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StoreValidationTransformTag__m_doStartTag_0;

