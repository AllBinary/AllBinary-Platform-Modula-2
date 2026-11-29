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
(* jpackage org.allbinary.globals *)
(* jclass UrlGlobalsView extends Object implements DomNodeInterface *)
VAR UrlGlobalsView__sinit : INTEGER64 = 0;
PROCEDURE UrlGlobalsView__clinit() : INTEGER64;
BEGIN
    IF (UrlGlobalsView__sinit # 0) THEN
        RETURN 0;
    END;
    UrlGlobalsView__sinit := 1;
    Object__clinit();
    RETURN 0;
END UrlGlobalsView__clinit;
PROCEDURE UrlGlobalsView__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END UrlGlobalsView__initFields;
PROCEDURE UrlGlobalsView__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UrlGlobalsView__initFields(this);
    RETURN 0;
END UrlGlobalsView__init_0;
PROCEDURE UrlGlobalsView__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    UrlGlobalsView__clinit();
    this := jnew(jcid_UrlGlobalsView, jsize_UrlGlobalsView);
    UrlGlobalsView__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END UrlGlobalsView__new_0;
PROCEDURE UrlGlobalsView__m_toXmlNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_hashMap : INTEGER64;
    l_node : INTEGER64;
BEGIN
    l_document := p_document;
    l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, UrlGlobalsData__sget_WEBAPPPATH(), jm_getWebappPath_0(UrlGlobalsView__uget_URLGLOBALS(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_node := ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, UrlGlobalsData__sget_NAME(), l_hashMap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_node;
    RETURN 0;
END UrlGlobalsView__m_toXmlNode_1__pO;

