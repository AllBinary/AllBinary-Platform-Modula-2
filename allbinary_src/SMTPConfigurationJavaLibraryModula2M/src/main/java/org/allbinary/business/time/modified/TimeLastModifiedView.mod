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
(* jpackage org.allbinary.business.time.modified *)
(* jclass TimeLastModifiedView extends Object implements DomNodeInterface *)
(* jfield TimeLastModifiedView timeLastModified *)
VAR TimeLastModifiedView__sinit : INTEGER64 = 0;
PROCEDURE TimeLastModifiedView__clinit() : INTEGER64;
BEGIN
    IF (TimeLastModifiedView__sinit # 0) THEN
        RETURN 0;
    END;
    TimeLastModifiedView__sinit := 1;
    Object__clinit();
    RETURN 0;
END TimeLastModifiedView__clinit;
PROCEDURE TimeLastModifiedView__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TimeLastModifiedView__initFields;
PROCEDURE TimeLastModifiedView__init_1(this : INTEGER64; p_timeLastModified : INTEGER64) : INTEGER64;
VAR
    l_timeLastModified : INTEGER64;
BEGIN
    l_timeLastModified := p_timeLastModified;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TimeLastModifiedView__initFields(this);
    jm_setTimeLastModified_1__hO(this, l_timeLastModified);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TimeLastModifiedView__init_1;
PROCEDURE TimeLastModifiedView__new_1(p_timeLastModified : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TimeLastModifiedView__clinit();
    this := jnew(jcid_TimeLastModifiedView, jsize_TimeLastModifiedView);
    TimeLastModifiedView__init_1(this, p_timeLastModified);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TimeLastModifiedView__new_1;
PROCEDURE TimeLastModifiedView__init_b_1(this : INTEGER64; p_node : INTEGER64) : INTEGER64;
VAR
    l_node : INTEGER64;
BEGIN
    l_node := p_node;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TimeLastModifiedView__initFields(this);
    jm_setTimeLastModified_1__hO(this, TimeLastModified__new_1(DomNodeHelper__s_getTextNodeValue_1__hO(l_node)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TimeLastModifiedView__init_b_1;
PROCEDURE TimeLastModifiedView__new_b_1(p_node : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TimeLastModifiedView__clinit();
    this := jnew(jcid_TimeLastModifiedView, jsize_TimeLastModifiedView);
    TimeLastModifiedView__init_b_1(this, p_node);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TimeLastModifiedView__new_b_1;
PROCEDURE TimeLastModifiedView__m_toXmlNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
BEGIN
    l_document := p_document;
    RETURN ModDomHelper__s_createTextNode_3__hOSS(l_document, jgetf_TIMECREATED(EntryData__s_getInstance_0()), jm_toString_0(jm_getTimeLastModified_0(this)));
    RETURN 0;
END TimeLastModifiedView__m_toXmlNode_1__pO;
PROCEDURE TimeLastModifiedView__m_getTimeLastModified_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN TimeLastModifiedView__uget_timeLastModified(this);
    RETURN 0;
END TimeLastModifiedView__m_getTimeLastModified_0;
PROCEDURE TimeLastModifiedView__m_setTimeLastModified_1__pO(this : INTEGER64; p_timeLastModified : INTEGER64) : INTEGER64;
VAR
    l_timeLastModified : INTEGER64;
BEGIN
    l_timeLastModified := p_timeLastModified;
    TimeLastModifiedView__uset_timeLastModified(this, l_timeLastModified);
    RETURN 0;
END TimeLastModifiedView__m_setTimeLastModified_1__pO;

