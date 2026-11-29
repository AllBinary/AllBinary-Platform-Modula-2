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
(* jclass ScreenCapture extends Object *)
VAR ScreenCapture__sinit : INTEGER64 = 0;
PROCEDURE ScreenCapture__clinit() : INTEGER64;
BEGIN
    IF (ScreenCapture__sinit # 0) THEN
        RETURN 0;
    END;
    ScreenCapture__sinit := 1;
    Object__clinit();
    RETURN 0;
END ScreenCapture__clinit;
PROCEDURE ScreenCapture__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ScreenCapture__initFields;
PROCEDURE ScreenCapture__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ScreenCapture__initFields(this);
END ScreenCapture__init_0;
PROCEDURE ScreenCapture__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ScreenCapture__clinit();
    this := jnew(jcid_ScreenCapture, jsize_ScreenCapture);
    ScreenCapture__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ScreenCapture__new_0;
PROCEDURE ScreenCapture__m_saveFrame_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ScreenCapture__m_saveFrame_0;
PROCEDURE ScreenCapture__m_startRecording_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ScreenCapture__m_startRecording_0;
PROCEDURE ScreenCapture__m_endRecording_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ScreenCapture__m_endRecording_0;

