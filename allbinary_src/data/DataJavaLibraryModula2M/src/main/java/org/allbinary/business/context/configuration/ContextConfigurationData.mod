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
(* jpackage org.allbinary.business.context.configuration *)
(* jclass ContextConfigurationData extends Object *)
(* jfield ContextConfigurationData NAME UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION *)
VAR ContextConfigurationData__sinit : INTEGER64 = 0;
VAR ContextConfigurationData__sv_instance : INTEGER64 = 0;
PROCEDURE ContextConfigurationData__sget_instance() : INTEGER64;
BEGIN
    ContextConfigurationData__clinit();
    RETURN ContextConfigurationData__sv_instance;
END ContextConfigurationData__sget_instance;
PROCEDURE ContextConfigurationData__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    ContextConfigurationData__clinit();
    ContextConfigurationData__sv_instance := v;
    RETURN v;
END ContextConfigurationData__sset_instance;
PROCEDURE ContextConfigurationData__clinit() : INTEGER64;
BEGIN
    IF (ContextConfigurationData__sinit # 0) THEN
        RETURN 0;
    END;
    ContextConfigurationData__sinit := 1;
    Object__clinit();
    ContextConfigurationData__sv_instance := ContextConfigurationData__new_0();
    RETURN 0;
END ContextConfigurationData__clinit;
PROCEDURE ContextConfigurationData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ContextConfigurationData__uset_NAME(this, jr_str("CONTEXT_CONFIGURATION_NAME"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ContextConfigurationData__uset_UNCRYPTED_EXTENSION(this, jgetf_UNCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ContextConfigurationData__uset_ENCRYPTED_EXTENSION(this, jgetf_ENCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ContextConfigurationData__initFields;
PROCEDURE ContextConfigurationData__s_getInstance_0() : INTEGER64;
BEGIN
    ContextConfigurationData__clinit();
    RETURN ContextConfigurationData__sget_instance();
    RETURN 0;
END ContextConfigurationData__s_getInstance_0;
PROCEDURE ContextConfigurationData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ContextConfigurationData__initFields(this);
    RETURN 0;
END ContextConfigurationData__init_0;
PROCEDURE ContextConfigurationData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ContextConfigurationData__clinit();
    this := jnew(jcid_ContextConfigurationData, jsize_ContextConfigurationData);
    ContextConfigurationData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ContextConfigurationData__new_0;

