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
(* jclass AllBinaryNoVibration extends AllBinaryVibrationME *)
VAR AllBinaryNoVibration__sinit : INTEGER64 = 0;
VAR AllBinaryNoVibration__sv_NO_VIBRATION : INTEGER64 = 0;
PROCEDURE AllBinaryNoVibration__sget_NO_VIBRATION() : INTEGER64;
BEGIN
    AllBinaryNoVibration__clinit();
    RETURN AllBinaryNoVibration__sv_NO_VIBRATION;
END AllBinaryNoVibration__sget_NO_VIBRATION;
PROCEDURE AllBinaryNoVibration__sset_NO_VIBRATION(v : INTEGER64) : INTEGER64;
BEGIN
    AllBinaryNoVibration__clinit();
    AllBinaryNoVibration__sv_NO_VIBRATION := v;
    RETURN v;
END AllBinaryNoVibration__sset_NO_VIBRATION;
PROCEDURE AllBinaryNoVibration__clinit() : INTEGER64;
BEGIN
    IF (AllBinaryNoVibration__sinit # 0) THEN
        RETURN 0;
    END;
    AllBinaryNoVibration__sinit := 1;
    AllBinaryVibrationME__clinit();
    AllBinaryNoVibration__sv_NO_VIBRATION := AllBinaryNoVibration__new_0();
    RETURN 0;
END AllBinaryNoVibration__clinit;
PROCEDURE AllBinaryNoVibration__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AllBinaryNoVibration__initFields;
PROCEDURE AllBinaryNoVibration__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    AllBinaryVibrationME__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN AllBinaryNoVibration__initFields(this);
END AllBinaryNoVibration__init_0;
PROCEDURE AllBinaryNoVibration__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AllBinaryNoVibration__clinit();
    this := jnew(jcid_AllBinaryNoVibration, jsize_AllBinaryNoVibration);
    AllBinaryNoVibration__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AllBinaryNoVibration__new_0;
PROCEDURE AllBinaryNoVibration__m_vibrate_3__pIII(this : INTEGER64; p_duration : INTEGER64; p_type : INTEGER64; p_volume : INTEGER64) : INTEGER64;
VAR
    l_duration : INTEGER64;
    l_type : INTEGER64;
    l_volume : INTEGER64;
BEGIN
    l_duration := p_duration;
    l_type := p_type;
    l_volume := p_volume;
    RETURN 0;
END AllBinaryNoVibration__m_vibrate_3__pIII;

