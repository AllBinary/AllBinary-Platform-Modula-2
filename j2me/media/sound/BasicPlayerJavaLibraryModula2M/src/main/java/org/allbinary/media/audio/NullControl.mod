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
(* jclass NullControl extends Object implements Control *)
VAR NullControl__sinit : INTEGER64 = 0;
PROCEDURE NullControl__clinit() : INTEGER64;
BEGIN
    IF (NullControl__sinit # 0) THEN
        RETURN 0;
    END;
    NullControl__sinit := 1;
    Object__clinit();
    RETURN 0;
END NullControl__clinit;
PROCEDURE NullControl__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NullControl__initFields;
PROCEDURE NullControl__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN NullControl__initFields(this);
END NullControl__init_0;
PROCEDURE NullControl__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NullControl__clinit();
    this := jnew(jcid_NullControl, jsize_NullControl);
    NullControl__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NullControl__new_0;

