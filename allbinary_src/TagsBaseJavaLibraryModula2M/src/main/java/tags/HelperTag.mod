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
(* jclass HelperTag extends PropertiesTag *)
(* jfield HelperTag logUtil tagHelperFactoryInterface anyType *)
VAR HelperTag__sinit : INTEGER64 = 0;
PROCEDURE HelperTag__clinit() : INTEGER64;
BEGIN
    IF (HelperTag__sinit # 0) THEN
        RETURN 0;
    END;
    HelperTag__sinit := 1;
    PropertiesTag__clinit();
    RETURN 0;
END HelperTag__clinit;
PROCEDURE HelperTag__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    HelperTag__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HelperTag__initFields;
PROCEDURE HelperTag__init_1(this : INTEGER64; p_tagHelperFactoryInterface : INTEGER64) : INTEGER64;
VAR
    l_tagHelperFactoryInterface : INTEGER64;
BEGIN
    l_tagHelperFactoryInterface := p_tagHelperFactoryInterface;
    PropertiesTag__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HelperTag__initFields(this);
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(HelperTag__uget_logUtil(this), jgetf_START(HelperTag__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(HelperTag__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    HelperTag__uset_tagHelperFactoryInterface(this, l_tagHelperFactoryInterface);
    RETURN 0;
END HelperTag__init_1;
PROCEDURE HelperTag__new_1(p_tagHelperFactoryInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    HelperTag__clinit();
    this := jnew(jcid_HelperTag, jsize_HelperTag);
    HelperTag__init_1(this, p_tagHelperFactoryInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END HelperTag__new_1;
PROCEDURE HelperTag__m_setHelper_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jb((HelperTag__uget_anyType(this) = 0))) THEN
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(HelperTag__uget_logUtil(this), jr_concat(jr_str("Creating TagHelper with: " + CHR(10)), jm_toString_0(jm_getPropertiesHashMap_0(this))), this, jr_str("doStartTag"));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        HelperTag__uset_anyType(this, jm_getInstance_2__hUU(HelperTag__uget_tagHelperFactoryInterface(this), jm_getPropertiesHashMap_0(this), HelperTag__uget_pageContext(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END HelperTag__m_setHelper_0;
PROCEDURE HelperTag__m_getHelper_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN HelperTag__uget_anyType(this);
    RETURN 0;
END HelperTag__m_getHelper_0;
PROCEDURE HelperTag__m_doEndTag_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(HelperTag__uget_logUtil(this), jr_str("Tag Ended"), this, jr_str("doEndTag"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    HelperTag__uset_anyType(this, 0);
    RETURN PropertiesTag__m_doEndTag_0(this);
    RETURN 0;
END HelperTag__m_doEndTag_0;

