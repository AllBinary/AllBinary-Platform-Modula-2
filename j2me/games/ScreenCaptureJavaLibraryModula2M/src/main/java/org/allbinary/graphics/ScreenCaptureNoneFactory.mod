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
(* jclass ScreenCaptureNoneFactory extends Object *)
VAR ScreenCaptureNoneFactory__sinit : INTEGER64 = 0;
VAR ScreenCaptureNoneFactory__sv_instance : INTEGER64 = 0;
PROCEDURE ScreenCaptureNoneFactory__sget_instance() : INTEGER64;
BEGIN
    ScreenCaptureNoneFactory__clinit();
    RETURN ScreenCaptureNoneFactory__sv_instance;
END ScreenCaptureNoneFactory__sget_instance;
PROCEDURE ScreenCaptureNoneFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    ScreenCaptureNoneFactory__clinit();
    ScreenCaptureNoneFactory__sv_instance := v;
    RETURN v;
END ScreenCaptureNoneFactory__sset_instance;
PROCEDURE ScreenCaptureNoneFactory__clinit() : INTEGER64;
BEGIN
    IF (ScreenCaptureNoneFactory__sinit # 0) THEN
        RETURN 0;
    END;
    ScreenCaptureNoneFactory__sinit := 1;
    Object__clinit();
    ScreenCaptureNoneFactory__sv_instance := ScreenCapture__new_0();
    RETURN 0;
END ScreenCaptureNoneFactory__clinit;
PROCEDURE ScreenCaptureNoneFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ScreenCaptureNoneFactory__initFields;
PROCEDURE ScreenCaptureNoneFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ScreenCaptureNoneFactory__initFields(this);
END ScreenCaptureNoneFactory__init_0;
PROCEDURE ScreenCaptureNoneFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ScreenCaptureNoneFactory__clinit();
    this := jnew(jcid_ScreenCaptureNoneFactory, jsize_ScreenCaptureNoneFactory);
    ScreenCaptureNoneFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ScreenCaptureNoneFactory__new_0;
PROCEDURE ScreenCaptureNoneFactory__s_getInstance_0() : INTEGER64;
BEGIN
    ScreenCaptureNoneFactory__clinit();
    RETURN ScreenCaptureNoneFactory__sget_instance();
    RETURN 0;
END ScreenCaptureNoneFactory__s_getInstance_0;

