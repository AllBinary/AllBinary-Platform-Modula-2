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
(* jpackage admin.taghelpers *)
(* jclass BasicTextEmailHelper extends TagHelper *)
(* jfield BasicTextEmailHelper abeClientInformation hashMap pageContext *)
VAR BasicTextEmailHelper__sinit : INTEGER64 = 0;
PROCEDURE BasicTextEmailHelper__clinit() : INTEGER64;
BEGIN
    IF (BasicTextEmailHelper__sinit # 0) THEN
        RETURN 0;
    END;
    BasicTextEmailHelper__sinit := 1;
    TagHelper__clinit();
    RETURN 0;
END BasicTextEmailHelper__clinit;
PROCEDURE BasicTextEmailHelper__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    BasicTextEmailHelper__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicTextEmailHelper__initFields;
PROCEDURE BasicTextEmailHelper__init_2(this : INTEGER64; p_hashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
    l_pageContext : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    l_pageContext := p_pageContext;
    TagHelper__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicTextEmailHelper__initFields(this);
    BasicTextEmailHelper__uset_pageContext(this, l_pageContext);
    BasicTextEmailHelper__uset_hashMap(this, l_hashMap);
    RETURN 0;
END BasicTextEmailHelper__init_2;
PROCEDURE BasicTextEmailHelper__new_2(p_hashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicTextEmailHelper__clinit();
    this := jnew(jcid_BasicTextEmailHelper, jsize_BasicTextEmailHelper);
    BasicTextEmailHelper__init_2(this, p_hashMap, p_pageContext);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicTextEmailHelper__new_2;
PROCEDURE BasicTextEmailHelper__m_send_0(this : INTEGER64) : INTEGER64;
VAR
    l_adminEmailSubject : INTEGER64;
    l_adminEmailTextBody : INTEGER64;
    l_adminBasicEmailInfo : INTEGER64;
    l_adminEmailInfo : INTEGER64;
    l_adminUserEmailEventHandler : INTEGER64;
BEGIN
    l_adminEmailSubject := jm_get_1__hS(BasicTextEmailHelper__uget_hashMap(this), jr_str("Subject"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_adminEmailTextBody := jm_get_1__hS(BasicTextEmailHelper__uget_hashMap(this), jr_str("Body"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_adminBasicEmailInfo := AdminEmailInfo__new_2(l_adminEmailSubject, l_adminEmailTextBody);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_adminEmailInfo := EmailInfo__new_1(l_adminBasicEmailInfo);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_adminUserEmailEventHandler := jm_getInstance_2__hOU(AdminUserEmailEventHandlerSingletons__s_getInstance_0(), BasicTextEmailHelper__uget_abeClientInformation(this), UserEmailEventNameData__sget_INSTALLER());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_receiveEmailInfo_2__hUO(l_adminUserEmailEventHandler, UserEmailEventNameData__sget_INSTALLER(), l_adminEmailInfo);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicTextEmailHelper__m_send_0;

