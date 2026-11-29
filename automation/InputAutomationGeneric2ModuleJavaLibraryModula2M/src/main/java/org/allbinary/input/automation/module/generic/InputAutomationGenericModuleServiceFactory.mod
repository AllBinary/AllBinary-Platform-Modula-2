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
(* jpackage org.allbinary.input.automation.module.generic *)
(* jclass InputAutomationGenericModuleServiceFactory extends InputAutomationModuleServiceFactory *)
(* jfield InputAutomationGenericModuleServiceFactory logUtil *)
VAR InputAutomationGenericModuleServiceFactory__sinit : INTEGER64 = 0;
VAR InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory : INTEGER64 = 0;
PROCEDURE InputAutomationGenericModuleServiceFactory__sget_inputAutomationGenericModuleServiceFactory() : INTEGER64;
BEGIN
    InputAutomationGenericModuleServiceFactory__clinit();
    RETURN InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory;
END InputAutomationGenericModuleServiceFactory__sget_inputAutomationGenericModuleServiceFactory;
PROCEDURE InputAutomationGenericModuleServiceFactory__sset_inputAutomationGenericModuleServiceFactory(v : INTEGER64) : INTEGER64;
BEGIN
    InputAutomationGenericModuleServiceFactory__clinit();
    InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory := v;
    RETURN v;
END InputAutomationGenericModuleServiceFactory__sset_inputAutomationGenericModuleServiceFactory;
PROCEDURE InputAutomationGenericModuleServiceFactory__clinit() : INTEGER64;
BEGIN
    IF (InputAutomationGenericModuleServiceFactory__sinit # 0) THEN
        RETURN 0;
    END;
    InputAutomationGenericModuleServiceFactory__sinit := 1;
    InputAutomationModuleServiceFactory__clinit();
    InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory := InputAutomationGenericModuleServiceFactory__new_0();
    RETURN 0;
END InputAutomationGenericModuleServiceFactory__clinit;
PROCEDURE InputAutomationGenericModuleServiceFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    InputAutomationGenericModuleServiceFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputAutomationGenericModuleServiceFactory__initFields;
PROCEDURE InputAutomationGenericModuleServiceFactory__init_0(this : INTEGER64) : INTEGER64;
VAR
    l_inputAutomationModuleInterfaceArray : INTEGER64;
    l_e : INTEGER64;
BEGIN
    InputAutomationModuleServiceFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputAutomationGenericModuleServiceFactory__initFields(this);
    LOOP
        l_inputAutomationModuleInterfaceArray := jr_newArray(1);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jr_aset(l_inputAutomationModuleInterfaceArray, 0, GenericModuleFactory__new_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setInputAutomationModuleInterfaceArray_1__hA(this, l_inputAutomationModuleInterfaceArray);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(InputAutomationGenericModuleServiceFactory__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationGenericModuleServiceFactory__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(InputAutomationGenericModuleServiceFactory__uget_commonStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputAutomationGenericModuleServiceFactory__init_0;
PROCEDURE InputAutomationGenericModuleServiceFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InputAutomationGenericModuleServiceFactory__clinit();
    this := jnew(jcid_InputAutomationGenericModuleServiceFactory, jsize_InputAutomationGenericModuleServiceFactory);
    InputAutomationGenericModuleServiceFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InputAutomationGenericModuleServiceFactory__new_0;
PROCEDURE InputAutomationGenericModuleServiceFactory__s_getInstance_0() : INTEGER64;
BEGIN
    InputAutomationGenericModuleServiceFactory__clinit();
    RETURN InputAutomationGenericModuleServiceFactory__sget_inputAutomationGenericModuleServiceFactory();
    RETURN 0;
END InputAutomationGenericModuleServiceFactory__s_getInstance_0;

