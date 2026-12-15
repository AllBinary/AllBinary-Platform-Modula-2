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
(* jpackage org.allbinary.media.audio *)
(* jclass NullJ2SEControl extends SoundControl *)
VAR NullJ2SEControl__sinit : INTEGER64 = 0;
PROCEDURE NullJ2SEControl__clinit() : INTEGER64;
BEGIN
    IF (NullJ2SEControl__sinit # 0) THEN
        RETURN 0;
    END;
    NullJ2SEControl__sinit := 1;
    SoundControl__clinit();
    RETURN 0;
END NullJ2SEControl__clinit;
PROCEDURE NullJ2SEControl__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NullJ2SEControl__initFields;
PROCEDURE NullJ2SEControl__init_1(this : INTEGER64; p_type : INTEGER64) : INTEGER64;
VAR
    l_type : INTEGER64;
BEGIN
    l_type := p_type;
    SoundControl__init_1(this, l_type);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NullJ2SEControl__initFields(this);
    RETURN 0;
END NullJ2SEControl__init_1;
PROCEDURE NullJ2SEControl__new_1(p_type : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NullJ2SEControl__clinit();
    this := jnew(jcid_NullJ2SEControl, jsize_NullJ2SEControl);
    NullJ2SEControl__init_1(this, p_type);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NullJ2SEControl__new_1;

