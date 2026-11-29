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
(* jpackage org.allbinary.business.user *)
(* jclass UserDomNode extends Object implements DomNodeInterface *)
(* jfield UserDomNode dataMappingInterface *)
VAR UserDomNode__sinit : INTEGER64 = 0;
PROCEDURE UserDomNode__clinit() : INTEGER64;
BEGIN
    IF (UserDomNode__sinit # 0) THEN
        RETURN 0;
    END;
    UserDomNode__sinit := 1;
    Object__clinit();
    RETURN 0;
END UserDomNode__clinit;
PROCEDURE UserDomNode__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END UserDomNode__initFields;
PROCEDURE UserDomNode__init_1(this : INTEGER64; p_dataMappingInterface : INTEGER64) : INTEGER64;
VAR
    l_dataMappingInterface : INTEGER64;
BEGIN
    l_dataMappingInterface := p_dataMappingInterface;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UserDomNode__initFields(this);
    UserDomNode__uset_dataMappingInterface(this, l_dataMappingInterface);
    RETURN 0;
END UserDomNode__init_1;
PROCEDURE UserDomNode__new_1(p_dataMappingInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    UserDomNode__clinit();
    this := jnew(jcid_UserDomNode, jsize_UserDomNode);
    UserDomNode__init_1(this, p_dataMappingInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END UserDomNode__new_1;
PROCEDURE UserDomNode__m_toXmlNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_EMPTY_STRING : INTEGER64;
    l_hashMap : INTEGER64;
BEGIN
    l_document := p_document;
    l_EMPTY_STRING := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_hashMap := jm_toHashMap_0(UserDomNode__uget_dataMappingInterface(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), l_EMPTY_STRING);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, jgetf_ENCRYPTION(EntryData__s_getInstance_0()), l_EMPTY_STRING);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, UserData__sget_PASSWORD(), l_EMPTY_STRING);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, UserData__sget_NAME(), l_hashMap);
    RETURN 0;
END UserDomNode__m_toXmlNode_1__pO;
PROCEDURE UserDomNode__m_toXmlDoc_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END UserDomNode__m_toXmlDoc_0;
PROCEDURE UserDomNode__m_view_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END UserDomNode__m_view_0;

