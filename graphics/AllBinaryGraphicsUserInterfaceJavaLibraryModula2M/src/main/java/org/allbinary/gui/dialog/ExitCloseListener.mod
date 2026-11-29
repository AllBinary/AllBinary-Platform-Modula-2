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
(* jpackage org.allbinary.gui.dialog *)
(* jclass ExitCloseListener extends Object implements CloseJDialogListenerInterface *)
VAR ExitCloseListener__sinit : INTEGER64 = 0;
PROCEDURE ExitCloseListener__clinit() : INTEGER64;
BEGIN
    IF (ExitCloseListener__sinit # 0) THEN
        RETURN 0;
    END;
    ExitCloseListener__sinit := 1;
    Object__clinit();
    RETURN 0;
END ExitCloseListener__clinit;
PROCEDURE ExitCloseListener__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ExitCloseListener__initFields;
PROCEDURE ExitCloseListener__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ExitCloseListener__initFields(this);
    RETURN 0;
END ExitCloseListener__init_0;
PROCEDURE ExitCloseListener__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ExitCloseListener__clinit();
    this := jnew(jcid_ExitCloseListener, jsize_ExitCloseListener);
    ExitCloseListener__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ExitCloseListener__new_0;
PROCEDURE ExitCloseListener__m_onClose_0(this : INTEGER64) : INTEGER64;
BEGIN
    System__s_exit_1__hI(((-1)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ExitCloseListener__m_onClose_0;

