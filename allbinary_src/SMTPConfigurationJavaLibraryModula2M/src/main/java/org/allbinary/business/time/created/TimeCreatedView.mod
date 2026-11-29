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
(* jpackage org.allbinary.business.time.created *)
(* jclass TimeCreatedView extends Object implements DomNodeInterface *)
(* jfield TimeCreatedView timeCreated *)
VAR TimeCreatedView__sinit : INTEGER64 = 0;
PROCEDURE TimeCreatedView__clinit() : INTEGER64;
BEGIN
    IF (TimeCreatedView__sinit # 0) THEN
        RETURN 0;
    END;
    TimeCreatedView__sinit := 1;
    Object__clinit();
    RETURN 0;
END TimeCreatedView__clinit;
PROCEDURE TimeCreatedView__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TimeCreatedView__initFields;
PROCEDURE TimeCreatedView__init_1(this : INTEGER64; p_timeCreated : INTEGER64) : INTEGER64;
VAR
    l_timeCreated : INTEGER64;
BEGIN
    l_timeCreated := p_timeCreated;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TimeCreatedView__initFields(this);
    jm_setTimeCreated_1__hO(this, l_timeCreated);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TimeCreatedView__init_1;
PROCEDURE TimeCreatedView__new_1(p_timeCreated : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TimeCreatedView__clinit();
    this := jnew(jcid_TimeCreatedView, jsize_TimeCreatedView);
    TimeCreatedView__init_1(this, p_timeCreated);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TimeCreatedView__new_1;
PROCEDURE TimeCreatedView__init_b_1(this : INTEGER64; p_node : INTEGER64) : INTEGER64;
VAR
    l_node : INTEGER64;
BEGIN
    l_node := p_node;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TimeCreatedView__initFields(this);
    jm_setTimeCreated_1__hO(this, TimeCreated__new_1(DomNodeHelper__s_getTextNodeValue_1__hO(l_node)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TimeCreatedView__init_b_1;
PROCEDURE TimeCreatedView__new_b_1(p_node : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TimeCreatedView__clinit();
    this := jnew(jcid_TimeCreatedView, jsize_TimeCreatedView);
    TimeCreatedView__init_b_1(this, p_node);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TimeCreatedView__new_b_1;
PROCEDURE TimeCreatedView__m_toXmlNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
BEGIN
    l_document := p_document;
    RETURN ModDomHelper__s_createTextNode_3__hOSS(l_document, jgetf_TIMECREATED(EntryData__s_getInstance_0()), jm_toString_0(jm_getTimeCreated_0(this)));
    RETURN 0;
END TimeCreatedView__m_toXmlNode_1__pO;
PROCEDURE TimeCreatedView__m_getTimeCreated_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN TimeCreatedView__uget_timeCreated(this);
    RETURN 0;
END TimeCreatedView__m_getTimeCreated_0;
PROCEDURE TimeCreatedView__m_setTimeCreated_1__pO(this : INTEGER64; p_timeCreated : INTEGER64) : INTEGER64;
VAR
    l_timeCreated : INTEGER64;
BEGIN
    l_timeCreated := p_timeCreated;
    TimeCreatedView__uset_timeCreated(this, l_timeCreated);
    RETURN 0;
END TimeCreatedView__m_setTimeCreated_1__pO;

