(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.eclipse.swt.widgets *)
(* jclass EclipseDisplay extends Object *)
VAR EclipseDisplay__sinit : INTEGER64 = 0;
PROCEDURE EclipseDisplay__clinit() : INTEGER64;
BEGIN
    IF (EclipseDisplay__sinit # 0) THEN
        RETURN 0;
    END;
    EclipseDisplay__sinit := 1;
    Object__clinit();
    RETURN 0;
END EclipseDisplay__clinit;
PROCEDURE EclipseDisplay__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END EclipseDisplay__initFields;
PROCEDURE EclipseDisplay__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN EclipseDisplay__initFields(this);
END EclipseDisplay__init_0;
PROCEDURE EclipseDisplay__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    EclipseDisplay__clinit();
    this := jnew(jcid_EclipseDisplay, jsize_EclipseDisplay);
    EclipseDisplay__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END EclipseDisplay__new_0;
PROCEDURE EclipseDisplay__m_sleep_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END EclipseDisplay__m_sleep_0;

