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
(* jpackage org.allbinary.business.time *)
(* jclass TimeData extends Object *)
(* jfield TimeData NAME START END *)
VAR TimeData__sinit : INTEGER64 = 0;
VAR TimeData__sv_instance : INTEGER64 = 0;
PROCEDURE TimeData__sget_instance() : INTEGER64;
BEGIN
    TimeData__clinit();
    RETURN TimeData__sv_instance;
END TimeData__sget_instance;
PROCEDURE TimeData__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    TimeData__clinit();
    TimeData__sv_instance := v;
    RETURN v;
END TimeData__sset_instance;
PROCEDURE TimeData__clinit() : INTEGER64;
BEGIN
    IF (TimeData__sinit # 0) THEN
        RETURN 0;
    END;
    TimeData__sinit := 1;
    Object__clinit();
    TimeData__sv_instance := TimeData__new_0();
    RETURN 0;
END TimeData__clinit;
PROCEDURE TimeData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    TimeData__uset_NAME(this, jr_str("TIME_NAME"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TimeData__uset_START(this, jr_str("TIME_START"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TimeData__uset_END(this, jr_str("TIME_END"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TimeData__initFields;
PROCEDURE TimeData__s_getInstance_0() : INTEGER64;
BEGIN
    TimeData__clinit();
    RETURN TimeData__sget_instance();
    RETURN 0;
END TimeData__s_getInstance_0;
PROCEDURE TimeData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TimeData__initFields(this);
    RETURN 0;
END TimeData__init_0;
PROCEDURE TimeData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TimeData__clinit();
    this := jnew(jcid_TimeData, jsize_TimeData);
    TimeData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TimeData__new_0;

