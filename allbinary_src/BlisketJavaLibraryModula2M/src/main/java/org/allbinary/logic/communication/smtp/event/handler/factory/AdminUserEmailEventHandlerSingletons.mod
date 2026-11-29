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
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.logic.communication.smtp.event.handler.factory *)
(* jclass AdminUserEmailEventHandlerSingletons extends Object *)
(* jfield AdminUserEmailEventHandlerSingletons logUtil commonStrings userEmailEventHandlerHashMap *)
VAR AdminUserEmailEventHandlerSingletons__sinit : INTEGER64 = 0;
VAR AdminUserEmailEventHandlerSingletons__sv_instance : INTEGER64 = 0;
PROCEDURE AdminUserEmailEventHandlerSingletons__sget_instance() : INTEGER64;
BEGIN
    AdminUserEmailEventHandlerSingletons__clinit();
    RETURN AdminUserEmailEventHandlerSingletons__sv_instance;
END AdminUserEmailEventHandlerSingletons__sget_instance;
PROCEDURE AdminUserEmailEventHandlerSingletons__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    AdminUserEmailEventHandlerSingletons__clinit();
    AdminUserEmailEventHandlerSingletons__sv_instance := v;
    RETURN v;
END AdminUserEmailEventHandlerSingletons__sset_instance;
PROCEDURE AdminUserEmailEventHandlerSingletons__clinit() : INTEGER64;
BEGIN
    IF (AdminUserEmailEventHandlerSingletons__sinit # 0) THEN
        RETURN 0;
    END;
    AdminUserEmailEventHandlerSingletons__sinit := 1;
    Object__clinit();
    AdminUserEmailEventHandlerSingletons__sv_instance := AdminUserEmailEventHandlerSingletons__new_0();
    RETURN 0;
END AdminUserEmailEventHandlerSingletons__clinit;
PROCEDURE AdminUserEmailEventHandlerSingletons__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AdminUserEmailEventHandlerSingletons__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AdminUserEmailEventHandlerSingletons__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AdminUserEmailEventHandlerSingletons__uset_userEmailEventHandlerHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AdminUserEmailEventHandlerSingletons__initFields;
PROCEDURE AdminUserEmailEventHandlerSingletons__s_getInstance_0() : INTEGER64;
BEGIN
    AdminUserEmailEventHandlerSingletons__clinit();
    RETURN AdminUserEmailEventHandlerSingletons__sget_instance();
    RETURN 0;
END AdminUserEmailEventHandlerSingletons__s_getInstance_0;
PROCEDURE AdminUserEmailEventHandlerSingletons__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AdminUserEmailEventHandlerSingletons__initFields(this);
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(AdminUserEmailEventHandlerSingletons__uget_logUtil(this), jgetf_START(AdminUserEmailEventHandlerSingletons__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(AdminUserEmailEventHandlerSingletons__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END AdminUserEmailEventHandlerSingletons__init_0;
PROCEDURE AdminUserEmailEventHandlerSingletons__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AdminUserEmailEventHandlerSingletons__clinit();
    this := jnew(jcid_AdminUserEmailEventHandlerSingletons, jsize_AdminUserEmailEventHandlerSingletons);
    AdminUserEmailEventHandlerSingletons__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AdminUserEmailEventHandlerSingletons__new_0;
PROCEDURE AdminUserEmailEventHandlerSingletons__m_getInstance_2__pOO(this : INTEGER64; p_abeClientInformation : INTEGER64; p_userEmailEventNameData : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
    l_userEmailEventNameData : INTEGER64;
    l_userEmailEventHandler : INTEGER64;
    l_userVector : INTEGER64;
    l_newUserEmailEventHandler : INTEGER64;
BEGIN
    l_abeClientInformation := p_abeClientInformation;
    l_userEmailEventNameData := p_userEmailEventNameData;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(AdminUserEmailEventHandlerSingletons__uget_logUtil(this), jgetf_START(AdminUserEmailEventHandlerSingletons__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(AdminUserEmailEventHandlerSingletons__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_userEmailEventHandler := jm_get_1__hO(AdminUserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap(this), l_userEmailEventNameData);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_userEmailEventHandler = 0))) THEN
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(AdminUserEmailEventHandlerSingletons__uget_logUtil(this), jr_str("Creating New Named UserEmailEventHandler"), this, jgetf_GET_INSTANCE(AdminUserEmailEventHandlerSingletons__uget_commonStrings(this)));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        l_userVector := jm_getAdministrators_0(UserEntityFactory__s_getInstance_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_newUserEmailEventHandler := jm_getEventHandler_3__hOOO(EmailEventHandlerUtil__s_getInstance_0(), l_abeClientInformation, l_userEmailEventNameData, l_userVector);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_put_2__hOO(AdminUserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap(this), l_userEmailEventNameData, l_newUserEmailEventHandler);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN l_newUserEmailEventHandler;
    ELSE
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(AdminUserEmailEventHandlerSingletons__uget_logUtil(this), jr_str("Returning existing UserEmailEventHandler"), this, jgetf_GET_INSTANCE(AdminUserEmailEventHandlerSingletons__uget_commonStrings(this)));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN l_userEmailEventHandler;
    END;
    RETURN 0;
END AdminUserEmailEventHandlerSingletons__m_getInstance_2__pOO;

