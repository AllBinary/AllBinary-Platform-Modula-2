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
(* jpackage org.allbinary.android.input.motion *)
(* jclass AnalogControllerConfigurationFactory extends Object *)
(* jfield AnalogControllerConfigurationFactory SCALE_FACTOR SCALE_VALUE available analogControllerConfigurationEvent *)
VAR AnalogControllerConfigurationFactory__sinit : INTEGER64 = 0;
VAR AnalogControllerConfigurationFactory__sv_instance : INTEGER64 = 0;
PROCEDURE AnalogControllerConfigurationFactory__sget_instance() : INTEGER64;
BEGIN
    AnalogControllerConfigurationFactory__clinit();
    RETURN AnalogControllerConfigurationFactory__sv_instance;
END AnalogControllerConfigurationFactory__sget_instance;
PROCEDURE AnalogControllerConfigurationFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    AnalogControllerConfigurationFactory__clinit();
    AnalogControllerConfigurationFactory__sv_instance := v;
    RETURN v;
END AnalogControllerConfigurationFactory__sset_instance;
PROCEDURE AnalogControllerConfigurationFactory__clinit() : INTEGER64;
BEGIN
    IF (AnalogControllerConfigurationFactory__sinit # 0) THEN
        RETURN 0;
    END;
    AnalogControllerConfigurationFactory__sinit := 1;
    Object__clinit();
    AnalogControllerConfigurationFactory__sv_instance := AnalogControllerConfigurationFactory__new_0();
    RETURN 0;
END AnalogControllerConfigurationFactory__clinit;
PROCEDURE AnalogControllerConfigurationFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AnalogControllerConfigurationFactory__uset_SCALE_FACTOR(this, jgetf_DEFAULT_SCALE_FACTOR(ScaleFactorFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AnalogControllerConfigurationFactory__uset_SCALE_VALUE(this, jgetf_DEFAULT_SCALE_VALUE(ScaleFactorFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AnalogControllerConfigurationFactory__uset_analogControllerConfigurationEvent(this, AnalogControllerConfigurationEvent__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AnalogControllerConfigurationFactory__initFields;
PROCEDURE AnalogControllerConfigurationFactory__s_getInstance_0() : INTEGER64;
BEGIN
    AnalogControllerConfigurationFactory__clinit();
    RETURN AnalogControllerConfigurationFactory__sget_instance();
    RETURN 0;
END AnalogControllerConfigurationFactory__s_getInstance_0;
PROCEDURE AnalogControllerConfigurationFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AnalogControllerConfigurationFactory__initFields(this);
    RETURN 0;
END AnalogControllerConfigurationFactory__init_0;
PROCEDURE AnalogControllerConfigurationFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AnalogControllerConfigurationFactory__clinit();
    this := jnew(jcid_AnalogControllerConfigurationFactory, jsize_AnalogControllerConfigurationFactory);
    AnalogControllerConfigurationFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AnalogControllerConfigurationFactory__new_0;
PROCEDURE AnalogControllerConfigurationFactory__m_isAvailable_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AnalogControllerConfigurationFactory__uget_available(this);
    RETURN 0;
END AnalogControllerConfigurationFactory__m_isAvailable_0;
PROCEDURE AnalogControllerConfigurationFactory__m_setAvailable_1__pZ(this : INTEGER64; p_available : INTEGER64) : INTEGER64;
VAR
    l_available : INTEGER64;
BEGIN
    l_available := p_available;
    AnalogControllerConfigurationFactory__uset_available(this, l_available);
    jm_fireEvent_1__hO(AnalogControllerConfigurationEventHandler__s_getInstance_0(), AnalogControllerConfigurationFactory__uget_analogControllerConfigurationEvent(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AnalogControllerConfigurationFactory__m_setAvailable_1__pZ;

