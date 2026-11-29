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
(* jpackage org.allbinary.media *)
(* jclass AllBinaryVibration extends AllBinaryVibrationME *)
(* jfield AllBinaryVibration vibrator *)
VAR AllBinaryVibration__sinit : INTEGER64 = 0;
VAR AllBinaryVibration__sv_VIBRATION : INTEGER64 = 0;
PROCEDURE AllBinaryVibration__sget_VIBRATION() : INTEGER64;
BEGIN
    AllBinaryVibration__clinit();
    RETURN AllBinaryVibration__sv_VIBRATION;
END AllBinaryVibration__sget_VIBRATION;
PROCEDURE AllBinaryVibration__sset_VIBRATION(v : INTEGER64) : INTEGER64;
BEGIN
    AllBinaryVibration__clinit();
    AllBinaryVibration__sv_VIBRATION := v;
    RETURN v;
END AllBinaryVibration__sset_VIBRATION;
PROCEDURE AllBinaryVibration__clinit() : INTEGER64;
BEGIN
    IF (AllBinaryVibration__sinit # 0) THEN
        RETURN 0;
    END;
    AllBinaryVibration__sinit := 1;
    AllBinaryVibrationME__clinit();
    AllBinaryVibration__sv_VIBRATION := AllBinaryNoVibration__sget_NO_VIBRATION();
    RETURN 0;
END AllBinaryVibration__clinit;
PROCEDURE AllBinaryVibration__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AllBinaryVibration__uset_vibrator(this, jm_getSystemService_1__hU(jm_getContext_0(ResourceUtil__s_getInstance_0()), Context__sget_VIBRATOR_SERVICE()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryVibration__initFields;
PROCEDURE AllBinaryVibration__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    AllBinaryVibrationME__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryVibration__initFields(this);
    RETURN 0;
END AllBinaryVibration__init_0;
PROCEDURE AllBinaryVibration__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AllBinaryVibration__clinit();
    this := jnew(jcid_AllBinaryVibration, jsize_AllBinaryVibration);
    AllBinaryVibration__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AllBinaryVibration__new_0;
PROCEDURE AllBinaryVibration__s_getInstance_0() : INTEGER64;
BEGIN
    AllBinaryVibration__clinit();
    RETURN AllBinaryVibration__sget_VIBRATION();
    RETURN 0;
END AllBinaryVibration__s_getInstance_0;
PROCEDURE AllBinaryVibration__s_init_0() : INTEGER64;
BEGIN
    AllBinaryVibration__clinit();
    IF jt(jb((jm_intValue_0(jm_getValue_0(jgetf_VIBRATION(GameConfigurationCentral__s_getInstance_0()))) = 0))) THEN
        AllBinaryVibration__sset_VIBRATION(AllBinaryNoVibration__sget_NO_VIBRATION());
    ELSE
        AllBinaryVibration__sset_VIBRATION(AllBinaryVibration__new_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END AllBinaryVibration__s_init_0;
PROCEDURE AllBinaryVibration__m_vibrate_3__pIII(this : INTEGER64; p_duration : INTEGER64; p_type : INTEGER64; p_volume : INTEGER64) : INTEGER64;
VAR
    l_duration : INTEGER64;
    l_type : INTEGER64;
    l_volume : INTEGER64;
BEGIN
    l_duration := p_duration;
    l_type := p_type;
    l_volume := p_volume;
    jm_vibrate_1__hL(AllBinaryVibration__uget_vibrator(this), l_duration);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryVibration__m_vibrate_3__pIII;

