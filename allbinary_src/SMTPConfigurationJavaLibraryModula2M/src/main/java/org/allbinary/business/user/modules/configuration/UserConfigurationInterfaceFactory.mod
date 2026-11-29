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
(* jpackage org.allbinary.business.user.modules.configuration *)
(* jclass UserConfigurationInterfaceFactory extends Object *)
VAR UserConfigurationInterfaceFactory__sinit : INTEGER64 = 0;
VAR UserConfigurationInterfaceFactory__sv_configurationName : INTEGER64 = 0;
PROCEDURE UserConfigurationInterfaceFactory__sget_configurationName() : INTEGER64;
BEGIN
    UserConfigurationInterfaceFactory__clinit();
    RETURN UserConfigurationInterfaceFactory__sv_configurationName;
END UserConfigurationInterfaceFactory__sget_configurationName;
PROCEDURE UserConfigurationInterfaceFactory__sset_configurationName(v : INTEGER64) : INTEGER64;
BEGIN
    UserConfigurationInterfaceFactory__clinit();
    UserConfigurationInterfaceFactory__sv_configurationName := v;
    RETURN v;
END UserConfigurationInterfaceFactory__sset_configurationName;
PROCEDURE UserConfigurationInterfaceFactory__clinit() : INTEGER64;
BEGIN
    IF (UserConfigurationInterfaceFactory__sinit # 0) THEN
        RETURN 0;
    END;
    UserConfigurationInterfaceFactory__sinit := 1;
    Object__clinit();
    UserConfigurationInterfaceFactory__sv_configurationName := jr_str("DefaultUserConfiguration");
    RETURN 0;
END UserConfigurationInterfaceFactory__clinit;
PROCEDURE UserConfigurationInterfaceFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END UserConfigurationInterfaceFactory__initFields;
PROCEDURE UserConfigurationInterfaceFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UserConfigurationInterfaceFactory__initFields(this);
    RETURN 0;
END UserConfigurationInterfaceFactory__init_0;
PROCEDURE UserConfigurationInterfaceFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    UserConfigurationInterfaceFactory__clinit();
    this := jnew(jcid_UserConfigurationInterfaceFactory, jsize_UserConfigurationInterfaceFactory);
    UserConfigurationInterfaceFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END UserConfigurationInterfaceFactory__new_0;
PROCEDURE UserConfigurationInterfaceFactory__s_getInstance_1__pO(p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_configurationNode : INTEGER64;
BEGIN
    UserConfigurationInterfaceFactory__clinit();
    l_document := p_document;
    l_configurationNode := DomSearchHelper__s_getNode_2__hSU(UserConfigurationData__sget_NAME(), jm_getChildNodes_0(l_document));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_getUserConfigurationInterface_0(UserConfigurationView__new_1(l_configurationNode));
    RETURN 0;
END UserConfigurationInterfaceFactory__s_getInstance_1__pO;
PROCEDURE UserConfigurationInterfaceFactory__s_getInstance_1__pO(p_userRole : INTEGER64) : INTEGER64;
VAR
    l_userRole : INTEGER64;
    l_abPath : INTEGER64;
    l_documentString : INTEGER64;
    l_document : INTEGER64;
BEGIN
    UserConfigurationInterfaceFactory__clinit();
    l_userRole := p_userRole;
    l_abPath := AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_USERCONFIGURATIONPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jr_concat(jr_concat(jr_concat(UserConfigurationInterfaceFactory__sget_configurationName(), jm_toString_0(l_userRole)), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0())), UserConfigurationData__sget_UNCRYPTED_EXTENSION()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_documentString := jm_get_1__hO(CryptFileReader__new_2(UserConfigurationData__sget_UNCRYPTED_EXTENSION(), UserConfigurationData__sget_ENCRYPTED_EXTENSION()), l_abPath);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_document := DomDocumentHelper__s_create_1__hS(l_documentString);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN UserConfigurationInterfaceFactory__s_getInstance_1__hO(l_document);
    RETURN 0;
END UserConfigurationInterfaceFactory__s_getInstance_1__pO;
PROCEDURE UserConfigurationInterfaceFactory__s_getInstance_0() : INTEGER64;
BEGIN
    UserConfigurationInterfaceFactory__clinit();
    RETURN UserConfiguration__new_0();
    RETURN 0;
END UserConfigurationInterfaceFactory__s_getInstance_0;

