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
(* jpackage org.allbinary.input.automation.module.game.test *)
(* jclass TestModuleFactory extends AbstractInputAutomationFactory *)
(* jfield TestModuleFactory blankModuleConfigurationJPanel *)
VAR TestModuleFactory__sinit : INTEGER64 = 0;
VAR TestModuleFactory__sv_NAME : INTEGER64 = 0;
PROCEDURE TestModuleFactory__sget_NAME() : INTEGER64;
BEGIN
    TestModuleFactory__clinit();
    RETURN TestModuleFactory__sv_NAME;
END TestModuleFactory__sget_NAME;
PROCEDURE TestModuleFactory__sset_NAME(v : INTEGER64) : INTEGER64;
BEGIN
    TestModuleFactory__clinit();
    TestModuleFactory__sv_NAME := v;
    RETURN v;
END TestModuleFactory__sset_NAME;
PROCEDURE TestModuleFactory__clinit() : INTEGER64;
BEGIN
    IF (TestModuleFactory__sinit # 0) THEN
        RETURN 0;
    END;
    TestModuleFactory__sinit := 1;
    AbstractInputAutomationFactory__clinit();
    TestModuleFactory__sv_NAME := jr_concat(jr_str("Test New Game"), InputAutomationModuleData__sget_MODULE_NAME_END());
    RETURN 0;
END TestModuleFactory__clinit;
PROCEDURE TestModuleFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TestModuleFactory__initFields;
PROCEDURE TestModuleFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    AbstractInputAutomationFactory__init_2(this, TestModuleFactory__uget_NAME(this), BlankModuleConfigurationJPanel__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TestModuleFactory__initFields(this);
    RETURN 0;
END TestModuleFactory__init_0;
PROCEDURE TestModuleFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TestModuleFactory__clinit();
    this := jnew(jcid_TestModuleFactory, jsize_TestModuleFactory);
    TestModuleFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TestModuleFactory__new_0;
PROCEDURE TestModuleFactory__m_getName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN TestModuleFactory__sget_NAME();
    RETURN 0;
END TestModuleFactory__m_getName_0;
PROCEDURE TestModuleFactory__m_getConfigurationJPanel_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN TestModuleFactory__uget_blankModuleConfigurationJPanel(this);
    RETURN 0;
END TestModuleFactory__m_getConfigurationJPanel_0;
PROCEDURE TestModuleFactory__m_getInstance_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END TestModuleFactory__m_getInstance_0;

