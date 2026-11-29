(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2011 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.emulator *)
(* jclass InitEmulatorFactory extends Object *)
(* jfield InitEmulatorFactory initEmulator *)
VAR InitEmulatorFactory__sinit : INTEGER64 = 0;
VAR InitEmulatorFactory__sv_instance : INTEGER64 = 0;
PROCEDURE InitEmulatorFactory__sget_instance() : INTEGER64;
BEGIN
    InitEmulatorFactory__clinit();
    RETURN InitEmulatorFactory__sv_instance;
END InitEmulatorFactory__sget_instance;
PROCEDURE InitEmulatorFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    InitEmulatorFactory__clinit();
    InitEmulatorFactory__sv_instance := v;
    RETURN v;
END InitEmulatorFactory__sset_instance;
PROCEDURE InitEmulatorFactory__clinit() : INTEGER64;
BEGIN
    IF (InitEmulatorFactory__sinit # 0) THEN
        RETURN 0;
    END;
    InitEmulatorFactory__sinit := 1;
    Object__clinit();
    InitEmulatorFactory__sv_instance := InitEmulatorFactory__new_0();
    RETURN 0;
END InitEmulatorFactory__clinit;
PROCEDURE InitEmulatorFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    InitEmulatorFactory__uset_initEmulator(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InitEmulatorFactory__initFields;
PROCEDURE InitEmulatorFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN InitEmulatorFactory__initFields(this);
END InitEmulatorFactory__init_0;
PROCEDURE InitEmulatorFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InitEmulatorFactory__clinit();
    this := jnew(jcid_InitEmulatorFactory, jsize_InitEmulatorFactory);
    InitEmulatorFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InitEmulatorFactory__new_0;
PROCEDURE InitEmulatorFactory__s_getInstance_0() : INTEGER64;
BEGIN
    InitEmulatorFactory__clinit();
    RETURN InitEmulatorFactory__sget_instance();
    RETURN 0;
END InitEmulatorFactory__s_getInstance_0;
PROCEDURE InitEmulatorFactory__m_setInitEmulator_1__pZ(this : INTEGER64; p_initEmulator : INTEGER64) : INTEGER64;
VAR
    l_initEmulator : INTEGER64;
BEGIN
    l_initEmulator := p_initEmulator;
    InitEmulatorFactory__uset_initEmulator(this, l_initEmulator);
    RETURN 0;
END InitEmulatorFactory__m_setInitEmulator_1__pZ;
PROCEDURE InitEmulatorFactory__m_isInitEmulator_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN InitEmulatorFactory__uget_initEmulator(this);
    RETURN 0;
END InitEmulatorFactory__m_isInitEmulator_0;

