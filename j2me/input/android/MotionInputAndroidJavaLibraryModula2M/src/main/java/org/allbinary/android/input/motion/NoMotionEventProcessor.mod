(* *)
(* * *)
(* * AllBinary Open License Version 1 *)
(* * Copyright (c) 2009 AllBinary *)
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
(* jpackage org.allbinary.android.input.motion *)
(* jclass NoMotionEventProcessor extends MotionEventProcessor *)
VAR NoMotionEventProcessor__sinit : INTEGER64 = 0;
VAR NoMotionEventProcessor__sv_SINGLETON : INTEGER64 = 0;
PROCEDURE NoMotionEventProcessor__sget_SINGLETON() : INTEGER64;
BEGIN
    NoMotionEventProcessor__clinit();
    RETURN NoMotionEventProcessor__sv_SINGLETON;
END NoMotionEventProcessor__sget_SINGLETON;
PROCEDURE NoMotionEventProcessor__sset_SINGLETON(v : INTEGER64) : INTEGER64;
BEGIN
    NoMotionEventProcessor__clinit();
    NoMotionEventProcessor__sv_SINGLETON := v;
    RETURN v;
END NoMotionEventProcessor__sset_SINGLETON;
PROCEDURE NoMotionEventProcessor__clinit() : INTEGER64;
BEGIN
    IF (NoMotionEventProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    NoMotionEventProcessor__sinit := 1;
    MotionEventProcessor__clinit();
    NoMotionEventProcessor__sv_SINGLETON := MotionEventProcessor__new_0();
    RETURN 0;
END NoMotionEventProcessor__clinit;
PROCEDURE NoMotionEventProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NoMotionEventProcessor__initFields;
PROCEDURE NoMotionEventProcessor__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    MotionEventProcessor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN NoMotionEventProcessor__initFields(this);
END NoMotionEventProcessor__init_0;
PROCEDURE NoMotionEventProcessor__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NoMotionEventProcessor__clinit();
    this := jnew(jcid_NoMotionEventProcessor, jsize_NoMotionEventProcessor);
    NoMotionEventProcessor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NoMotionEventProcessor__new_0;
PROCEDURE NoMotionEventProcessor__s_getInstance_0() : INTEGER64;
BEGIN
    NoMotionEventProcessor__clinit();
    RETURN NoMotionEventProcessor__sget_SINGLETON();
    RETURN 0;
END NoMotionEventProcessor__s_getInstance_0;

