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
(* jpackage org.allbinary.logic.system.os.linux *)
(* jclass LinuxOS extends GenericOperatingSystem *)
VAR LinuxOS__sinit : INTEGER64 = 0;
PROCEDURE LinuxOS__clinit() : INTEGER64;
BEGIN
    IF (LinuxOS__sinit # 0) THEN
        RETURN 0;
    END;
    LinuxOS__sinit := 1;
    GenericOperatingSystem__clinit();
    RETURN 0;
END LinuxOS__clinit;
PROCEDURE LinuxOS__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END LinuxOS__initFields;
PROCEDURE LinuxOS__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    GenericOperatingSystem__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LinuxOS__initFields(this);
    LinuxOS__uset_scalable(this, 1);
    RETURN 0;
END LinuxOS__init_0;
PROCEDURE LinuxOS__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LinuxOS__clinit();
    this := jnew(jcid_LinuxOS, jsize_LinuxOS);
    LinuxOS__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LinuxOS__new_0;
PROCEDURE LinuxOS__m_isAutoHide_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 1;
    RETURN 0;
END LinuxOS__m_isAutoHide_0;

