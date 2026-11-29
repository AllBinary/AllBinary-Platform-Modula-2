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
(* jpackage org.allbinary.input *)
(* jclass AllBinarySensor extends Object implements AllBinarySensorListener *)
(* jfield AllBinarySensor logUtil commonStrings *)
VAR AllBinarySensor__sinit : INTEGER64 = 0;
VAR AllBinarySensor__sv_NULL_ALLBINARY_SENSOR : INTEGER64 = 0;
PROCEDURE AllBinarySensor__sget_NULL_ALLBINARY_SENSOR() : INTEGER64;
BEGIN
    AllBinarySensor__clinit();
    RETURN AllBinarySensor__sv_NULL_ALLBINARY_SENSOR;
END AllBinarySensor__sget_NULL_ALLBINARY_SENSOR;
PROCEDURE AllBinarySensor__sset_NULL_ALLBINARY_SENSOR(v : INTEGER64) : INTEGER64;
BEGIN
    AllBinarySensor__clinit();
    AllBinarySensor__sv_NULL_ALLBINARY_SENSOR := v;
    RETURN v;
END AllBinarySensor__sset_NULL_ALLBINARY_SENSOR;
VAR AllBinarySensor__sv_max : INTEGER64 = 0;
PROCEDURE AllBinarySensor__sget_max() : INTEGER64;
BEGIN
    AllBinarySensor__clinit();
    RETURN AllBinarySensor__sv_max;
END AllBinarySensor__sget_max;
PROCEDURE AllBinarySensor__sset_max(v : INTEGER64) : INTEGER64;
BEGIN
    AllBinarySensor__clinit();
    AllBinarySensor__sv_max := v;
    RETURN v;
END AllBinarySensor__sset_max;
PROCEDURE AllBinarySensor__clinit() : INTEGER64;
BEGIN
    IF (AllBinarySensor__sinit # 0) THEN
        RETURN 0;
    END;
    AllBinarySensor__sinit := 1;
    Object__clinit();
    AllBinarySensor__sv_NULL_ALLBINARY_SENSOR := AllBinarySensor__new_0();
    AllBinarySensor__sv_max := 100;
    RETURN 0;
END AllBinarySensor__clinit;
PROCEDURE AllBinarySensor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AllBinarySensor__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinarySensor__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinarySensor__initFields;
PROCEDURE AllBinarySensor__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinarySensor__initFields(this);
    RETURN 0;
END AllBinarySensor__init_0;
PROCEDURE AllBinarySensor__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AllBinarySensor__clinit();
    this := jnew(jcid_AllBinarySensor, jsize_AllBinarySensor);
    AllBinarySensor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AllBinarySensor__new_0;
PROCEDURE AllBinarySensor__m_init_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AllBinarySensor__m_init_0;
PROCEDURE AllBinarySensor__m_update_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AllBinarySensor__m_update_0;
PROCEDURE AllBinarySensor__s_setMax_1__pI(p_max : INTEGER64) : INTEGER64;
VAR
    l_max : INTEGER64;
BEGIN
    AllBinarySensor__clinit();
    l_max := p_max;
    AllBinarySensor__sset_max(l_max);
    RETURN 0;
END AllBinarySensor__s_setMax_1__pI;
PROCEDURE AllBinarySensor__s_getMax_0() : INTEGER64;
BEGIN
    AllBinarySensor__clinit();
    RETURN AllBinarySensor__sget_max();
    RETURN 0;
END AllBinarySensor__s_getMax_0;
PROCEDURE AllBinarySensor__m_getId_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AllBinarySensor__s_getMax_0();
    RETURN 0;
END AllBinarySensor__m_getId_0;
PROCEDURE AllBinarySensor__m_shutdown_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_putF_3__hSOS(AllBinarySensor__uget_logUtil(this), jgetf_START(AllBinarySensor__uget_commonStrings(this)), this, jr_str("shutdown"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinarySensor__m_shutdown_0;
PROCEDURE AllBinarySensor__m_onSensorChange_0(this : INTEGER64) : INTEGER64;
BEGIN
    ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(AllBinarySensor__uget_commonStrings(this)), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinarySensor__m_onSensorChange_0;

