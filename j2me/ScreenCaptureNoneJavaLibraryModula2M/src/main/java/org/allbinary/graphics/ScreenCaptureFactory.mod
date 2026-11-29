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
(* jpackage org.allbinary.graphics *)
(* jclass ScreenCaptureFactory extends Object *)
VAR ScreenCaptureFactory__sinit : INTEGER64 = 0;
VAR ScreenCaptureFactory__sv_instance : INTEGER64 = 0;
PROCEDURE ScreenCaptureFactory__sget_instance() : INTEGER64;
BEGIN
    ScreenCaptureFactory__clinit();
    RETURN ScreenCaptureFactory__sv_instance;
END ScreenCaptureFactory__sget_instance;
PROCEDURE ScreenCaptureFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    ScreenCaptureFactory__clinit();
    ScreenCaptureFactory__sv_instance := v;
    RETURN v;
END ScreenCaptureFactory__sset_instance;
PROCEDURE ScreenCaptureFactory__clinit() : INTEGER64;
BEGIN
    IF (ScreenCaptureFactory__sinit # 0) THEN
        RETURN 0;
    END;
    ScreenCaptureFactory__sinit := 1;
    Object__clinit();
    ScreenCaptureFactory__sv_instance := ScreenCaptureNoneFactory__s_getInstance_0();
    RETURN 0;
END ScreenCaptureFactory__clinit;
PROCEDURE ScreenCaptureFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ScreenCaptureFactory__initFields;
PROCEDURE ScreenCaptureFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ScreenCaptureFactory__initFields(this);
END ScreenCaptureFactory__init_0;
PROCEDURE ScreenCaptureFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ScreenCaptureFactory__clinit();
    this := jnew(jcid_ScreenCaptureFactory, jsize_ScreenCaptureFactory);
    ScreenCaptureFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ScreenCaptureFactory__new_0;
PROCEDURE ScreenCaptureFactory__s_getInstance_0() : INTEGER64;
BEGIN
    ScreenCaptureFactory__clinit();
    RETURN ScreenCaptureFactory__sget_instance();
    RETURN 0;
END ScreenCaptureFactory__s_getInstance_0;

