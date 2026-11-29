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
(* jpackage org.allbinary.game.input *)
(* jclass DesktopGameInputMapping extends PCGameInputMapping *)
VAR DesktopGameInputMapping__sinit : INTEGER64 = 0;
PROCEDURE DesktopGameInputMapping__clinit() : INTEGER64;
BEGIN
    IF (DesktopGameInputMapping__sinit # 0) THEN
        RETURN 0;
    END;
    DesktopGameInputMapping__sinit := 1;
    PCGameInputMapping__clinit();
    RETURN 0;
END DesktopGameInputMapping__clinit;
PROCEDURE DesktopGameInputMapping__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END DesktopGameInputMapping__initFields;
PROCEDURE DesktopGameInputMapping__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    PCGameInputMapping__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN DesktopGameInputMapping__initFields(this);
END DesktopGameInputMapping__init_0;
PROCEDURE DesktopGameInputMapping__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    DesktopGameInputMapping__clinit();
    this := jnew(jcid_DesktopGameInputMapping, jsize_DesktopGameInputMapping);
    DesktopGameInputMapping__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END DesktopGameInputMapping__new_0;
PROCEDURE DesktopGameInputMapping__m_getDefault_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getInputMapping_0(DesktopDefaultGameInputMapping__new_0());
    RETURN 0;
END DesktopGameInputMapping__m_getDefault_0;

