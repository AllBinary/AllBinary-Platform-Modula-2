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
(* jclass AllBinaryVibrationME extends Object *)
VAR AllBinaryVibrationME__sinit : INTEGER64 = 0;
PROCEDURE AllBinaryVibrationME__clinit() : INTEGER64;
BEGIN
    IF (AllBinaryVibrationME__sinit # 0) THEN
        RETURN 0;
    END;
    AllBinaryVibrationME__sinit := 1;
    Object__clinit();
    RETURN 0;
END AllBinaryVibrationME__clinit;
PROCEDURE AllBinaryVibrationME__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AllBinaryVibrationME__initFields;
PROCEDURE AllBinaryVibrationME__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN AllBinaryVibrationME__initFields(this);
END AllBinaryVibrationME__init_0;
PROCEDURE AllBinaryVibrationME__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AllBinaryVibrationME__clinit();
    this := jnew(jcid_AllBinaryVibrationME, jsize_AllBinaryVibrationME);
    AllBinaryVibrationME__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AllBinaryVibrationME__new_0;
PROCEDURE AllBinaryVibrationME__m_vibrate_3__pIII(this : INTEGER64; p_duration : INTEGER64; p_type : INTEGER64; p_volume : INTEGER64) : INTEGER64;
VAR
    l_duration : INTEGER64;
    l_type : INTEGER64;
    l_volume : INTEGER64;
BEGIN
    l_duration := p_duration;
    l_type := p_type;
    l_volume := p_volume;
    RETURN 0;
END AllBinaryVibrationME__m_vibrate_3__pIII;

