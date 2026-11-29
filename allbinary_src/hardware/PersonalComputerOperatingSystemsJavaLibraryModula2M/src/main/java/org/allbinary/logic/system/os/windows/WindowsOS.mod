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
(* jpackage org.allbinary.logic.system.os.windows *)
(* jclass WindowsOS extends GenericOperatingSystem *)
VAR WindowsOS__sinit : INTEGER64 = 0;
PROCEDURE WindowsOS__clinit() : INTEGER64;
BEGIN
    IF (WindowsOS__sinit # 0) THEN
        RETURN 0;
    END;
    WindowsOS__sinit := 1;
    GenericOperatingSystem__clinit();
    RETURN 0;
END WindowsOS__clinit;
PROCEDURE WindowsOS__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END WindowsOS__initFields;
PROCEDURE WindowsOS__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    GenericOperatingSystem__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WindowsOS__initFields(this);
    WindowsOS__uset_scalable(this, 1);
    RETURN 0;
END WindowsOS__init_0;
PROCEDURE WindowsOS__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    WindowsOS__clinit();
    this := jnew(jcid_WindowsOS, jsize_WindowsOS);
    WindowsOS__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END WindowsOS__new_0;
PROCEDURE WindowsOS__m_isAutoHide_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 1;
    RETURN 0;
END WindowsOS__m_isAutoHide_0;

