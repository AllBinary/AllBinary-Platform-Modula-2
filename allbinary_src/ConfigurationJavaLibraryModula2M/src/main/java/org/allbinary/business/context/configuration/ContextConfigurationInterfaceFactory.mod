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
(* jpackage org.allbinary.business.context.configuration *)
(* jclass ContextConfigurationInterfaceFactory extends Object *)
VAR ContextConfigurationInterfaceFactory__sinit : INTEGER64 = 0;
VAR ContextConfigurationInterfaceFactory__sv_instance : INTEGER64 = 0;
PROCEDURE ContextConfigurationInterfaceFactory__sget_instance() : INTEGER64;
BEGIN
    ContextConfigurationInterfaceFactory__clinit();
    RETURN ContextConfigurationInterfaceFactory__sv_instance;
END ContextConfigurationInterfaceFactory__sget_instance;
PROCEDURE ContextConfigurationInterfaceFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    ContextConfigurationInterfaceFactory__clinit();
    ContextConfigurationInterfaceFactory__sv_instance := v;
    RETURN v;
END ContextConfigurationInterfaceFactory__sset_instance;
PROCEDURE ContextConfigurationInterfaceFactory__clinit() : INTEGER64;
BEGIN
    IF (ContextConfigurationInterfaceFactory__sinit # 0) THEN
        RETURN 0;
    END;
    ContextConfigurationInterfaceFactory__sinit := 1;
    Object__clinit();
    ContextConfigurationInterfaceFactory__sv_instance := ContextConfigurationInterfaceFactory__new_0();
    RETURN 0;
END ContextConfigurationInterfaceFactory__clinit;
PROCEDURE ContextConfigurationInterfaceFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ContextConfigurationInterfaceFactory__initFields;
PROCEDURE ContextConfigurationInterfaceFactory__s_getInstance_0() : INTEGER64;
BEGIN
    ContextConfigurationInterfaceFactory__clinit();
    RETURN ContextConfigurationInterfaceFactory__sget_instance();
    RETURN 0;
END ContextConfigurationInterfaceFactory__s_getInstance_0;
PROCEDURE ContextConfigurationInterfaceFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ContextConfigurationInterfaceFactory__initFields(this);
    RETURN 0;
END ContextConfigurationInterfaceFactory__init_0;
PROCEDURE ContextConfigurationInterfaceFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ContextConfigurationInterfaceFactory__clinit();
    this := jnew(jcid_ContextConfigurationInterfaceFactory, jsize_ContextConfigurationInterfaceFactory);
    ContextConfigurationInterfaceFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ContextConfigurationInterfaceFactory__new_0;
PROCEDURE ContextConfigurationInterfaceFactory__m_getInstance_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_contextConfigurationData : INTEGER64;
    l_contextConfigurationNode : INTEGER64;
BEGIN
    l_document := p_document;
    l_contextConfigurationData := ContextConfigurationData__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_contextConfigurationNode := DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(l_contextConfigurationData), jm_getChildNodes_0(l_document));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_getContextConfigurationInterface_0(ContextConfigurationView__new_1(l_contextConfigurationNode));
    RETURN 0;
END ContextConfigurationInterfaceFactory__m_getInstance_1__pO;
PROCEDURE ContextConfigurationInterfaceFactory__m_getInstance_1__pS(this : INTEGER64; p_contextName : INTEGER64) : INTEGER64;
VAR
    l_contextName : INTEGER64;
    l_abPath : INTEGER64;
    l_contextConfigurationData : INTEGER64;
    l_documentString : INTEGER64;
    l_document : INTEGER64;
BEGIN
    l_contextName := p_contextName;
    l_abPath := ContextConfigurationPathUtil__s_getAbPath_1__hS(l_contextName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_contextConfigurationData := ContextConfigurationData__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_documentString := jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(l_contextConfigurationData), jgetf_ENCRYPTED_EXTENSION(l_contextConfigurationData)), l_abPath);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_document := DomDocumentHelper__s_create_1__hS(l_documentString);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_getInstance_1__hO(this, l_document);
    RETURN 0;
END ContextConfigurationInterfaceFactory__m_getInstance_1__pS;

