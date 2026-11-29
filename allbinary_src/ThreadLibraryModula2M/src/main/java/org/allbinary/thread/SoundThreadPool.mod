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
(* jpackage org.allbinary.thread *)
(* jclass SoundThreadPool extends Object *)
VAR SoundThreadPool__sinit : INTEGER64 = 0;
VAR SoundThreadPool__sv_instance : INTEGER64 = 0;
PROCEDURE SoundThreadPool__sget_instance() : INTEGER64;
BEGIN
    SoundThreadPool__clinit();
    RETURN SoundThreadPool__sv_instance;
END SoundThreadPool__sget_instance;
PROCEDURE SoundThreadPool__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    SoundThreadPool__clinit();
    SoundThreadPool__sv_instance := v;
    RETURN v;
END SoundThreadPool__sset_instance;
PROCEDURE SoundThreadPool__clinit() : INTEGER64;
BEGIN
    IF (SoundThreadPool__sinit # 0) THEN
        RETURN 0;
    END;
    SoundThreadPool__sinit := 1;
    Object__clinit();
    SoundThreadPool__sv_instance := ThreadPool__new_3(jr_str("Sound"), 1, ThreadPool__sget_NORMAL_PRIORITY());
    RETURN 0;
END SoundThreadPool__clinit;
PROCEDURE SoundThreadPool__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END SoundThreadPool__initFields;
PROCEDURE SoundThreadPool__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN SoundThreadPool__initFields(this);
END SoundThreadPool__init_0;
PROCEDURE SoundThreadPool__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SoundThreadPool__clinit();
    this := jnew(jcid_SoundThreadPool, jsize_SoundThreadPool);
    SoundThreadPool__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SoundThreadPool__new_0;
PROCEDURE SoundThreadPool__s_getInstance_0() : INTEGER64;
BEGIN
    SoundThreadPool__clinit();
    RETURN SoundThreadPool__sget_instance();
    RETURN 0;
END SoundThreadPool__s_getInstance_0;

