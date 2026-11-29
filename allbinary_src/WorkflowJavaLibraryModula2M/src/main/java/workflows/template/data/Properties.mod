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
(* jpackage workflows.template.data *)
(* jclass Properties extends Object *)
(* jfield Properties logUtil commonStrings propertiesHashMap *)
VAR Properties__sinit : INTEGER64 = 0;
PROCEDURE Properties__clinit() : INTEGER64;
BEGIN
    IF (Properties__sinit # 0) THEN
        RETURN 0;
    END;
    Properties__sinit := 1;
    Object__clinit();
    RETURN 0;
END Properties__clinit;
PROCEDURE Properties__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    Properties__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Properties__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Properties__initFields;
PROCEDURE Properties__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Properties__initFields(this);
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(Properties__uget_logUtil(this), jr_str("Start/Tag"), this, jgetf_CONSTRUCTOR(Properties__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    Properties__uset_propertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Properties__init_0;
PROCEDURE Properties__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    Properties__clinit();
    this := jnew(jcid_Properties, jsize_Properties);
    Properties__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END Properties__new_0;
PROCEDURE Properties__m_getPropertiesHashMap_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Properties__uget_propertiesHashMap(this);
    RETURN 0;
END Properties__m_getPropertiesHashMap_0;
PROCEDURE Properties__m_doEndTag_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(Properties__uget_logUtil(this), jr_str("Tag Ended"), this, jr_str("doEndTag"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    Properties__uset_propertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN TagSupport__sget_EVAL_PAGE();
    RETURN 0;
END Properties__m_doEndTag_0;

