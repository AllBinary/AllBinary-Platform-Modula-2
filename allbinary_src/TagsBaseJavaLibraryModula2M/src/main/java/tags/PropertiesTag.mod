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
(* jclass PropertiesTag extends CommandTag *)
(* jfield PropertiesTag logUtil propertiesHashMap *)
VAR PropertiesTag__sinit : INTEGER64 = 0;
PROCEDURE PropertiesTag__clinit() : INTEGER64;
BEGIN
    IF (PropertiesTag__sinit # 0) THEN
        RETURN 0;
    END;
    PropertiesTag__sinit := 1;
    CommandTag__clinit();
    RETURN 0;
END PropertiesTag__clinit;
PROCEDURE PropertiesTag__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    PropertiesTag__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PropertiesTag__initFields;
PROCEDURE PropertiesTag__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    CommandTag__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PropertiesTag__initFields(this);
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(PropertiesTag__uget_logUtil(this), jgetf_START(PropertiesTag__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(PropertiesTag__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    PropertiesTag__uset_propertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PropertiesTag__init_0;
PROCEDURE PropertiesTag__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PropertiesTag__clinit();
    this := jnew(jcid_PropertiesTag, jsize_PropertiesTag);
    PropertiesTag__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PropertiesTag__new_0;
PROCEDURE PropertiesTag__m_getPropertiesHashMap_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN PropertiesTag__uget_propertiesHashMap(this);
    RETURN 0;
END PropertiesTag__m_getPropertiesHashMap_0;
PROCEDURE PropertiesTag__m_doEndTag_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(PropertiesTag__uget_logUtil(this), jr_str("Tag Ended"), this, jr_str("doEndTag"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    PropertiesTag__uset_propertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN PropertiesTag__uget_EVAL_PAGE(this);
    RETURN 0;
END PropertiesTag__m_doEndTag_0;

