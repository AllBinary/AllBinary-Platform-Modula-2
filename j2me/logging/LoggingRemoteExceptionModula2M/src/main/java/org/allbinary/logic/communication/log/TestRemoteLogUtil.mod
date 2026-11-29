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
(* jpackage org.allbinary.logic.communication.log *)
(* jclass TestRemoteLogUtil extends Object *)
VAR TestRemoteLogUtil__sinit : INTEGER64 = 0;
VAR TestRemoteLogUtil__sv_PATH : INTEGER64 = 0;
PROCEDURE TestRemoteLogUtil__sget_PATH() : INTEGER64;
BEGIN
    TestRemoteLogUtil__clinit();
    RETURN TestRemoteLogUtil__sv_PATH;
END TestRemoteLogUtil__sget_PATH;
PROCEDURE TestRemoteLogUtil__sset_PATH(v : INTEGER64) : INTEGER64;
BEGIN
    TestRemoteLogUtil__clinit();
    TestRemoteLogUtil__sv_PATH := v;
    RETURN v;
END TestRemoteLogUtil__sset_PATH;
PROCEDURE TestRemoteLogUtil__clinit() : INTEGER64;
BEGIN
    IF (TestRemoteLogUtil__sinit # 0) THEN
        RETURN 0;
    END;
    TestRemoteLogUtil__sinit := 1;
    Object__clinit();
    TestRemoteLogUtil__sv_PATH := jr_str("G:\mnt\bc\mydev\work\allbinary_src\licensing\data\");
    RETURN 0;
END TestRemoteLogUtil__clinit;
PROCEDURE TestRemoteLogUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TestRemoteLogUtil__initFields;
PROCEDURE TestRemoteLogUtil__init_0(this : INTEGER64) : INTEGER64;
VAR
    l_logUtil : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TestRemoteLogUtil__initFields(this);
    jm_init_2__hUS(Globals__s_getInstance_0(), jm_getClassLoader_0(jr_classNameOf(this)), TestRemoteLogUtil__sget_PATH());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_logUtil := LogUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_commonStrings := CommonStrings__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_4__hSSSO(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("Test"), jr_str("TestClass"), Exception__new_1(jr_str("Pretend Exception")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TestRemoteLogUtil__init_0;
PROCEDURE TestRemoteLogUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TestRemoteLogUtil__clinit();
    this := jnew(jcid_TestRemoteLogUtil, jsize_TestRemoteLogUtil);
    TestRemoteLogUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TestRemoteLogUtil__new_0;
PROCEDURE TestRemoteLogUtil__s_main_1__pA(p_args : INTEGER64) : INTEGER64;
VAR
    l_args : INTEGER64;
BEGIN
    TestRemoteLogUtil__clinit();
    l_args := p_args;
    TestRemoteLogUtil__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TestRemoteLogUtil__s_main_1__pA;

