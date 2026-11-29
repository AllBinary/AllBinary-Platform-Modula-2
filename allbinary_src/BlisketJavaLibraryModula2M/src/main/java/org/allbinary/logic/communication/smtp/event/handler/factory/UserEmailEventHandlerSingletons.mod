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
(* jclass UserEmailEventHandlerSingletons extends Object *)
(* jfield UserEmailEventHandlerSingletons logUtil commonStrings userEmailEventHandlerHashMap *)
VAR UserEmailEventHandlerSingletons__sinit : INTEGER64 = 0;
VAR UserEmailEventHandlerSingletons__sv_instance : INTEGER64 = 0;
PROCEDURE UserEmailEventHandlerSingletons__sget_instance() : INTEGER64;
BEGIN
    UserEmailEventHandlerSingletons__clinit();
    RETURN UserEmailEventHandlerSingletons__sv_instance;
END UserEmailEventHandlerSingletons__sget_instance;
PROCEDURE UserEmailEventHandlerSingletons__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    UserEmailEventHandlerSingletons__clinit();
    UserEmailEventHandlerSingletons__sv_instance := v;
    RETURN v;
END UserEmailEventHandlerSingletons__sset_instance;
PROCEDURE UserEmailEventHandlerSingletons__clinit() : INTEGER64;
BEGIN
    IF (UserEmailEventHandlerSingletons__sinit # 0) THEN
        RETURN 0;
    END;
    UserEmailEventHandlerSingletons__sinit := 1;
    Object__clinit();
    UserEmailEventHandlerSingletons__sv_instance := UserEmailEventHandlerSingletons__new_0();
    RETURN 0;
END UserEmailEventHandlerSingletons__clinit;
PROCEDURE UserEmailEventHandlerSingletons__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    UserEmailEventHandlerSingletons__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UserEmailEventHandlerSingletons__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UserEmailEventHandlerSingletons__uset_userEmailEventHandlerHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UserEmailEventHandlerSingletons__initFields;
PROCEDURE UserEmailEventHandlerSingletons__s_getInstance_0() : INTEGER64;
BEGIN
    UserEmailEventHandlerSingletons__clinit();
    RETURN UserEmailEventHandlerSingletons__sget_instance();
    RETURN 0;
END UserEmailEventHandlerSingletons__s_getInstance_0;
PROCEDURE UserEmailEventHandlerSingletons__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UserEmailEventHandlerSingletons__initFields(this);
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(UserEmailEventHandlerSingletons__uget_logUtil(this), jgetf_START(UserEmailEventHandlerSingletons__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(UserEmailEventHandlerSingletons__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END UserEmailEventHandlerSingletons__init_0;
PROCEDURE UserEmailEventHandlerSingletons__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    UserEmailEventHandlerSingletons__clinit();
    this := jnew(jcid_UserEmailEventHandlerSingletons, jsize_UserEmailEventHandlerSingletons);
    UserEmailEventHandlerSingletons__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END UserEmailEventHandlerSingletons__new_0;
PROCEDURE UserEmailEventHandlerSingletons__m_getInstance_3__pOOO(this : INTEGER64; p_abeClientInformation : INTEGER64; p_userEmailEventNameData : INTEGER64; p_userInterface : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
    l_userEmailEventNameData : INTEGER64;
    l_userInterface : INTEGER64;
    l_userEmailEventHandler : INTEGER64;
    l_newUserEmailEventHandler : INTEGER64;
    l_vector : INTEGER64;
BEGIN
    l_abeClientInformation := p_abeClientInformation;
    l_userEmailEventNameData := p_userEmailEventNameData;
    l_userInterface := p_userInterface;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(UserEmailEventHandlerSingletons__uget_logUtil(this), jgetf_START(UserEmailEventHandlerSingletons__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(UserEmailEventHandlerSingletons__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_userEmailEventHandler := jm_get_1__hO(UserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap(this), l_userEmailEventNameData);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_userEmailEventHandler = 0))) THEN
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(UserEmailEventHandlerSingletons__uget_logUtil(this), jr_str("Creating New Named UserEmailEventHandler"), this, jgetf_GET_INSTANCE(UserEmailEventHandlerSingletons__uget_commonStrings(this)));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        l_newUserEmailEventHandler := UserEmailEventHandler__new_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_vector := EmailEventHandlerUtil__s_getUserEmailEventListenerVector_3__hOOO(l_abeClientInformation, l_userEmailEventNameData, l_userInterface);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_addListener_1__hO(l_newUserEmailEventHandler, l_vector);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_addListener_1__hO(l_newUserEmailEventHandler, LogUserEmailEventListenerModule__new_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_put_2__hOO(UserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap(this), l_userEmailEventNameData, l_newUserEmailEventHandler);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN l_newUserEmailEventHandler;
    ELSE
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(UserEmailEventHandlerSingletons__uget_logUtil(this), jr_str("Returning existing UserEmailEventHandler"), this, jgetf_GET_INSTANCE(UserEmailEventHandlerSingletons__uget_commonStrings(this)));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN l_userEmailEventHandler;
    END;
    RETURN 0;
END UserEmailEventHandlerSingletons__m_getInstance_3__pOOO;

