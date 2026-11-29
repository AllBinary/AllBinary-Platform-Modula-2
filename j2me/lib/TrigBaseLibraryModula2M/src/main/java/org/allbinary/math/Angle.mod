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
(* jpackage org.allbinary.math *)
(* jclass Angle extends Object *)
(* jfield Angle value *)
VAR Angle__sinit : INTEGER64 = 0;
PROCEDURE Angle__clinit() : INTEGER64;
BEGIN
    IF (Angle__sinit # 0) THEN
        RETURN 0;
    END;
    Angle__sinit := 1;
    Object__clinit();
    RETURN 0;
END Angle__clinit;
PROCEDURE Angle__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END Angle__initFields;
PROCEDURE Angle__init_1(this : INTEGER64; p_angle : INTEGER64) : INTEGER64;
VAR
    l_angle : INTEGER64;
BEGIN
    l_angle := p_angle;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Angle__initFields(this);
    Angle__uset_value(this, l_angle);
    RETURN 0;
END Angle__init_1;
PROCEDURE Angle__new_1(p_angle : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    Angle__clinit();
    this := jnew(jcid_Angle, jsize_Angle);
    Angle__init_1(this, p_angle);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END Angle__new_1;
PROCEDURE Angle__m_getValue_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Angle__uget_value(this);
    RETURN 0;
END Angle__m_getValue_0;

