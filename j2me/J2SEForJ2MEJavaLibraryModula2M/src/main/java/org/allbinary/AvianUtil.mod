(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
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
(* jpackage org.allbinary *)
(* jclass AvianUtil extends Object *)
VAR AvianUtil__sinit : INTEGER64 = 0;
PROCEDURE AvianUtil__clinit() : INTEGER64;
BEGIN
    IF (AvianUtil__sinit # 0) THEN
        RETURN 0;
    END;
    AvianUtil__sinit := 1;
    Object__clinit();
    RETURN 0;
END AvianUtil__clinit;
PROCEDURE AvianUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AvianUtil__initFields;
PROCEDURE AvianUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN AvianUtil__initFields(this);
END AvianUtil__init_0;
PROCEDURE AvianUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AvianUtil__clinit();
    this := jnew(jcid_AvianUtil, jsize_AvianUtil);
    AvianUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AvianUtil__new_0;
PROCEDURE AvianUtil__s_isAvian_0() : INTEGER64;
BEGIN
    AvianUtil__clinit();
    RETURN 0;
    RETURN 0;
END AvianUtil__s_isAvian_0;

