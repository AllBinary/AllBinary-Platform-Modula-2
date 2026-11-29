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
(* jpackage views.generic.address *)
(* jclass StatesView extends Object implements DomNodeInterface *)
(* jfield StatesView logUtil commonStrings *)
VAR StatesView__sinit : INTEGER64 = 0;
PROCEDURE StatesView__clinit() : INTEGER64;
BEGIN
    IF (StatesView__sinit # 0) THEN
        RETURN 0;
    END;
    StatesView__sinit := 1;
    Object__clinit();
    RETURN 0;
END StatesView__clinit;
PROCEDURE StatesView__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    StatesView__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StatesView__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StatesView__initFields;
PROCEDURE StatesView__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StatesView__initFields(this);
    RETURN 0;
END StatesView__init_0;
PROCEDURE StatesView__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    StatesView__clinit();
    this := jnew(jcid_StatesView, jsize_StatesView);
    StatesView__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END StatesView__new_0;
PROCEDURE StatesView__m_toXmlNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_node : INTEGER64;
    l_statesFile : INTEGER64;
    l_lineReader : INTEGER64;
    l_option : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_document := p_document;
    LOOP
        l_node := jm_createElement_1__hS(l_document, StreetAddressData__sget_STATES());
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_statesFile := jr_concat(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_LINEDATAPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jr_str("states.txt"));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_lineReader := LineReader__new_1(l_statesFile);
        IF (jexc # 0) THEN
            BREAK;
        END;
        WHILE jt(jm_hasNext_0(l_lineReader)) DO
            l_option := jm_next_0(l_lineReader);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, StreetAddressData__sget_STATE(), l_option));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN l_node;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(StatesView__uget_logUtil(this), jgetf_FAILURE(StatesView__uget_commonStrings(this)), this, jr_str("toXmlNode"), l_e);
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
END StatesView__m_toXmlNode_1__pO;

