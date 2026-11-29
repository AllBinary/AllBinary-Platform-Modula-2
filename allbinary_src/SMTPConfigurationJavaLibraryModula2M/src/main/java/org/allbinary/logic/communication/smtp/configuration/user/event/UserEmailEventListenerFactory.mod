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
(* jpackage org.allbinary.logic.communication.smtp.configuration.user.event *)
(* jclass UserEmailEventListenerFactory extends Object *)
VAR UserEmailEventListenerFactory__sinit : INTEGER64 = 0;
PROCEDURE UserEmailEventListenerFactory__clinit() : INTEGER64;
BEGIN
    IF (UserEmailEventListenerFactory__sinit # 0) THEN
        RETURN 0;
    END;
    UserEmailEventListenerFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END UserEmailEventListenerFactory__clinit;
PROCEDURE UserEmailEventListenerFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END UserEmailEventListenerFactory__initFields;
PROCEDURE UserEmailEventListenerFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UserEmailEventListenerFactory__initFields(this);
    RETURN 0;
END UserEmailEventListenerFactory__init_0;
PROCEDURE UserEmailEventListenerFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    UserEmailEventListenerFactory__clinit();
    this := jnew(jcid_UserEmailEventListenerFactory, jsize_UserEmailEventListenerFactory);
    UserEmailEventListenerFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END UserEmailEventListenerFactory__new_0;
PROCEDURE UserEmailEventListenerFactory__s_getInstance_3__pOOO(p_abeClientInformation : INTEGER64; p_userEmailEventConfigurationInterface : INTEGER64; p_userInterface : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
    l_userEmailEventConfigurationInterface : INTEGER64;
    l_userInterface : INTEGER64;
    l_params : INTEGER64;
    l_classes : INTEGER64;
BEGIN
    UserEmailEventListenerFactory__clinit();
    l_abeClientInformation := p_abeClientInformation;
    l_userEmailEventConfigurationInterface := p_userEmailEventConfigurationInterface;
    l_userInterface := p_userInterface;
    l_params := jr_newArray(1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_classes := jr_newArray(1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(l_classes, 0, jr_str("UserInterface"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(l_params, 0, l_userInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_getInstance_4__hOSAA(AbeFactory__s_getInstance_0(), l_abeClientInformation, jm_getEventListenerClassPath_0(l_userEmailEventConfigurationInterface), l_classes, l_params);
    RETURN 0;
END UserEmailEventListenerFactory__s_getInstance_3__pOOO;

