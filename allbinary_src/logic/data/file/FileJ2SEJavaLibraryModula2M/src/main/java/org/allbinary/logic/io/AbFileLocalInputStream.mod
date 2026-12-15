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
(* jpackage org.allbinary.logic.io *)
(* jclass AbFileLocalInputStream extends AbFileInputStream *)
VAR AbFileLocalInputStream__sinit : INTEGER64 = 0;
PROCEDURE AbFileLocalInputStream__clinit() : INTEGER64;
BEGIN
    IF (AbFileLocalInputStream__sinit # 0) THEN
        RETURN 0;
    END;
    AbFileLocalInputStream__sinit := 1;
    AbFileInputStream__clinit();
    RETURN 0;
END AbFileLocalInputStream__clinit;
PROCEDURE AbFileLocalInputStream__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AbFileLocalInputStream__initFields;
PROCEDURE AbFileLocalInputStream__init_1(this : INTEGER64; p_file : INTEGER64) : INTEGER64;
VAR
    l_file : INTEGER64;
BEGIN
    l_file := p_file;
    AbFileInputStream__init_1(this, jm_getPath_0(AbFileNativeUtil__s_get_1__hO__xAbFile(l_file)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbFileLocalInputStream__initFields(this);
    RETURN 0;
END AbFileLocalInputStream__init_1;
PROCEDURE AbFileLocalInputStream__new_1(p_file : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AbFileLocalInputStream__clinit();
    this := jnew(jcid_AbFileLocalInputStream, jsize_AbFileLocalInputStream);
    AbFileLocalInputStream__init_1(this, p_file);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AbFileLocalInputStream__new_1;

