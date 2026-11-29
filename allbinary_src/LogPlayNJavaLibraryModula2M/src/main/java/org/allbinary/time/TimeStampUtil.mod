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
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.time *)
(* jclass TimeStampUtil extends Object *)
VAR TimeStampUtil__sinit : INTEGER64 = 0;
VAR TimeStampUtil__sv_instance : INTEGER64 = 0;
PROCEDURE TimeStampUtil__sget_instance() : INTEGER64;
BEGIN
    TimeStampUtil__clinit();
    RETURN TimeStampUtil__sv_instance;
END TimeStampUtil__sget_instance;
PROCEDURE TimeStampUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    TimeStampUtil__clinit();
    TimeStampUtil__sv_instance := v;
    RETURN v;
END TimeStampUtil__sset_instance;
PROCEDURE TimeStampUtil__clinit() : INTEGER64;
BEGIN
    IF (TimeStampUtil__sinit # 0) THEN
        RETURN 0;
    END;
    TimeStampUtil__sinit := 1;
    Object__clinit();
    TimeStampUtil__sv_instance := TimeStampUtil__new_0();
    RETURN 0;
END TimeStampUtil__clinit;
PROCEDURE TimeStampUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TimeStampUtil__initFields;
PROCEDURE TimeStampUtil__s_getInstance_0() : INTEGER64;
BEGIN
    TimeStampUtil__clinit();
    RETURN TimeStampUtil__sget_instance();
    RETURN 0;
END TimeStampUtil__s_getInstance_0;
PROCEDURE TimeStampUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TimeStampUtil__initFields(this);
    RETURN 0;
END TimeStampUtil__init_0;
PROCEDURE TimeStampUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TimeStampUtil__clinit();
    this := jnew(jcid_TimeStampUtil, jsize_TimeStampUtil);
    TimeStampUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TimeStampUtil__new_0;
PROCEDURE TimeStampUtil__m_getAsString_0(this : INTEGER64) : INTEGER64;
VAR
    l_simpleDataFormat : INTEGER64;
    l_date : INTEGER64;
BEGIN
    l_simpleDataFormat := DateTimeFormat__s_getFormat_1__hS(jr_str("yyyy-MM-dd HH:mm:ss.SSS"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_date := Date__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_format_1__hO(l_simpleDataFormat, l_date);
    RETURN 0;
END TimeStampUtil__m_getAsString_0;

