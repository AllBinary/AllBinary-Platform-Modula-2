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
(* jclass GenericModuleFactory extends AbstractInputAutomationFactory *)
VAR GenericModuleFactory__sinit : INTEGER64 = 0;
VAR GenericModuleFactory__sv_NAME : INTEGER64 = 0;
PROCEDURE GenericModuleFactory__sget_NAME() : INTEGER64;
BEGIN
    GenericModuleFactory__clinit();
    RETURN GenericModuleFactory__sv_NAME;
END GenericModuleFactory__sget_NAME;
PROCEDURE GenericModuleFactory__sset_NAME(v : INTEGER64) : INTEGER64;
BEGIN
    GenericModuleFactory__clinit();
    GenericModuleFactory__sv_NAME := v;
    RETURN v;
END GenericModuleFactory__sset_NAME;
PROCEDURE GenericModuleFactory__clinit() : INTEGER64;
BEGIN
    IF (GenericModuleFactory__sinit # 0) THEN
        RETURN 0;
    END;
    GenericModuleFactory__sinit := 1;
    AbstractInputAutomationFactory__clinit();
    GenericModuleFactory__sv_NAME := jr_concat(jr_str("Generic"), InputAutomationModuleData__sget_MODULE_NAME_END());
    RETURN 0;
END GenericModuleFactory__clinit;
PROCEDURE GenericModuleFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END GenericModuleFactory__initFields;
PROCEDURE GenericModuleFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    AbstractInputAutomationFactory__init_2(this, GenericModuleFactory__uget_NAME(this), GenericModuleConfigurationJPanel__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GenericModuleFactory__initFields(this);
    RETURN 0;
END GenericModuleFactory__init_0;
PROCEDURE GenericModuleFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GenericModuleFactory__clinit();
    this := jnew(jcid_GenericModuleFactory, jsize_GenericModuleFactory);
    GenericModuleFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GenericModuleFactory__new_0;
PROCEDURE GenericModuleFactory__m_getInstance_0(this : INTEGER64) : INTEGER64;
VAR
    l_genericProfile : INTEGER64;
    l_inputAutomationActionInterface : INTEGER64;
BEGIN
    l_genericProfile := jm_getSelectedGenericProfile_0((jm_getConfigurationJPanel_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_inputAutomationActionInterface := GenericInputAutomationAction__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN GenericInputAutomationWorker__new_4(l_inputAutomationActionInterface, l_genericProfile, NoMotionRectangleConstraints__new_0(), NoImageComparatorConstraints__new_0());
    RETURN 0;
END GenericModuleFactory__m_getInstance_0;

