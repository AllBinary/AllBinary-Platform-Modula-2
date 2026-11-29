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
(* jpackage org.allbinary.business.context *)
(* jclass AbContext extends Object *)
(* jfield AbContext logUtil commonStrings propertiesHashMap pageContext *)
VAR AbContext__sinit : INTEGER64 = 0;
PROCEDURE AbContext__clinit() : INTEGER64;
BEGIN
    IF (AbContext__sinit # 0) THEN
        RETURN 0;
    END;
    AbContext__sinit := 1;
    Object__clinit();
    RETURN 0;
END AbContext__clinit;
PROCEDURE AbContext__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AbContext__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbContext__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AbContext__initFields;
PROCEDURE AbContext__init_2(this : INTEGER64; p_propertiesHashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    l_propertiesHashMap : INTEGER64;
    l_pageContext : INTEGER64;
BEGIN
    l_propertiesHashMap := p_propertiesHashMap;
    l_pageContext := p_pageContext;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbContext__initFields(this);
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(AbContext__uget_logUtil(this), jr_concat(jr_str("Properties HashMap: "), jm_toString_0(l_propertiesHashMap)), this, jgetf_CONSTRUCTOR(AbContext__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    AbContext__uset_propertiesHashMap(this, l_propertiesHashMap);
    AbContext__uset_pageContext(this, l_pageContext);
    RETURN 0;
END AbContext__init_2;
PROCEDURE AbContext__new_2(p_propertiesHashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AbContext__clinit();
    this := jnew(jcid_AbContext, jsize_AbContext);
    AbContext__init_2(this, p_propertiesHashMap, p_pageContext);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AbContext__new_2;
PROCEDURE AbContext__m_getWeblisketSession_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN WeblisketSession__new_2(AbContext__uget_propertiesHashMap(this), AbContext__uget_pageContext(this));
    RETURN 0;
END AbContext__m_getWeblisketSession_0;
PROCEDURE AbContext__m_getPageContext_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AbContext__uget_pageContext(this);
    RETURN 0;
END AbContext__m_getPageContext_0;
PROCEDURE AbContext__m_getPropertiesHashMap_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AbContext__uget_propertiesHashMap(this);
    RETURN 0;
END AbContext__m_getPropertiesHashMap_0;

