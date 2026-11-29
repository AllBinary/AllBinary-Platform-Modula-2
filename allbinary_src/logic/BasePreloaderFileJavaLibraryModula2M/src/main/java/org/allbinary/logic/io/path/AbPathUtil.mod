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
(* jpackage org.allbinary.logic.io.path *)
(* jclass AbPathUtil extends Object *)
(* jfield AbPathUtil NO_ABPATH *)
VAR AbPathUtil__sinit : INTEGER64 = 0;
VAR AbPathUtil__sv_instance : INTEGER64 = 0;
PROCEDURE AbPathUtil__sget_instance() : INTEGER64;
BEGIN
    AbPathUtil__clinit();
    RETURN AbPathUtil__sv_instance;
END AbPathUtil__sget_instance;
PROCEDURE AbPathUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    AbPathUtil__clinit();
    AbPathUtil__sv_instance := v;
    RETURN v;
END AbPathUtil__sset_instance;
PROCEDURE AbPathUtil__clinit() : INTEGER64;
BEGIN
    IF (AbPathUtil__sinit # 0) THEN
        RETURN 0;
    END;
    AbPathUtil__sinit := 1;
    Object__clinit();
    AbPathUtil__sv_instance := AbPathUtil__new_0();
    RETURN 0;
END AbPathUtil__clinit;
PROCEDURE AbPathUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AbPathUtil__uset_NO_ABPATH(this, AbPath__s_createAbPath_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AbPathUtil__initFields;
PROCEDURE AbPathUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN AbPathUtil__initFields(this);
END AbPathUtil__init_0;
PROCEDURE AbPathUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AbPathUtil__clinit();
    this := jnew(jcid_AbPathUtil, jsize_AbPathUtil);
    AbPathUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AbPathUtil__new_0;
PROCEDURE AbPathUtil__s_getInstance_0() : INTEGER64;
BEGIN
    AbPathUtil__clinit();
    RETURN AbPathUtil__sget_instance();
    RETURN 0;
END AbPathUtil__s_getInstance_0;

