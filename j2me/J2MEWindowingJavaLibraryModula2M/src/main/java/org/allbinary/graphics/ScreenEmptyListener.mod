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
(* jclass ScreenEmptyListener extends Object implements ScreenListenerInterface *)
VAR ScreenEmptyListener__sinit : INTEGER64 = 0;
PROCEDURE ScreenEmptyListener__clinit() : INTEGER64;
BEGIN
    IF (ScreenEmptyListener__sinit # 0) THEN
        RETURN 0;
    END;
    ScreenEmptyListener__sinit := 1;
    Object__clinit();
    RETURN 0;
END ScreenEmptyListener__clinit;
PROCEDURE ScreenEmptyListener__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ScreenEmptyListener__initFields;
PROCEDURE ScreenEmptyListener__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ScreenEmptyListener__initFields(this);
END ScreenEmptyListener__init_0;
PROCEDURE ScreenEmptyListener__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ScreenEmptyListener__clinit();
    this := jnew(jcid_ScreenEmptyListener, jsize_ScreenEmptyListener);
    ScreenEmptyListener__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ScreenEmptyListener__new_0;
PROCEDURE ScreenEmptyListener__m_onFullScreen_1__pZ(this : INTEGER64; p_isFullScreen : INTEGER64) : INTEGER64;
VAR
    l_isFullScreen : INTEGER64;
BEGIN
    l_isFullScreen := p_isFullScreen;
    RETURN 0;
END ScreenEmptyListener__m_onFullScreen_1__pZ;
PROCEDURE ScreenEmptyListener__m_onFullScreenDisplay_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ScreenEmptyListener__m_onFullScreenDisplay_0;

