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
(* jpackage org.allbinary.time *)
(* jclass RendererInitializedStupidTimerFactory extends Object *)
VAR RendererInitializedStupidTimerFactory__sinit : INTEGER64 = 0;
VAR RendererInitializedStupidTimerFactory__sv_instance : INTEGER64 = 0;
PROCEDURE RendererInitializedStupidTimerFactory__sget_instance() : INTEGER64;
BEGIN
    RendererInitializedStupidTimerFactory__clinit();
    RETURN RendererInitializedStupidTimerFactory__sv_instance;
END RendererInitializedStupidTimerFactory__sget_instance;
PROCEDURE RendererInitializedStupidTimerFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    RendererInitializedStupidTimerFactory__clinit();
    RendererInitializedStupidTimerFactory__sv_instance := v;
    RETURN v;
END RendererInitializedStupidTimerFactory__sset_instance;
PROCEDURE RendererInitializedStupidTimerFactory__clinit() : INTEGER64;
BEGIN
    IF (RendererInitializedStupidTimerFactory__sinit # 0) THEN
        RETURN 0;
    END;
    RendererInitializedStupidTimerFactory__sinit := 1;
    Object__clinit();
    RendererInitializedStupidTimerFactory__sv_instance := StupidTimer__new_0();
    RETURN 0;
END RendererInitializedStupidTimerFactory__clinit;
PROCEDURE RendererInitializedStupidTimerFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END RendererInitializedStupidTimerFactory__initFields;
PROCEDURE RendererInitializedStupidTimerFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN RendererInitializedStupidTimerFactory__initFields(this);
END RendererInitializedStupidTimerFactory__init_0;
PROCEDURE RendererInitializedStupidTimerFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    RendererInitializedStupidTimerFactory__clinit();
    this := jnew(jcid_RendererInitializedStupidTimerFactory, jsize_RendererInitializedStupidTimerFactory);
    RendererInitializedStupidTimerFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RendererInitializedStupidTimerFactory__new_0;
PROCEDURE RendererInitializedStupidTimerFactory__s_getInstance_0() : INTEGER64;
BEGIN
    RendererInitializedStupidTimerFactory__clinit();
    RETURN RendererInitializedStupidTimerFactory__sget_instance();
    RETURN 0;
END RendererInitializedStupidTimerFactory__s_getInstance_0;

