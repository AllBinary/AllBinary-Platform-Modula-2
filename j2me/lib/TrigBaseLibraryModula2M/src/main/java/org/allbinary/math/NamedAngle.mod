(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2025 AllBinary  *)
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
(* jpackage org.allbinary.math *)
(* jclass NamedAngle extends Angle *)
(* jfield NamedAngle name *)
VAR NamedAngle__sinit : INTEGER64 = 0;
PROCEDURE NamedAngle__clinit() : INTEGER64;
BEGIN
    IF (NamedAngle__sinit # 0) THEN
        RETURN 0;
    END;
    NamedAngle__sinit := 1;
    Angle__clinit();
    RETURN 0;
END NamedAngle__clinit;
PROCEDURE NamedAngle__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NamedAngle__initFields;
PROCEDURE NamedAngle__init_2(this : INTEGER64; p_angle : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    l_angle : INTEGER64;
    l_name : INTEGER64;
BEGIN
    l_angle := p_angle;
    l_name := p_name;
    Angle__init_1(this, l_angle);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NamedAngle__initFields(this);
    NamedAngle__uset_name(this, l_name);
    RETURN 0;
END NamedAngle__init_2;
PROCEDURE NamedAngle__new_2(p_angle : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NamedAngle__clinit();
    this := jnew(jcid_NamedAngle, jsize_NamedAngle);
    NamedAngle__init_2(this, p_angle, p_name);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NamedAngle__new_2;

