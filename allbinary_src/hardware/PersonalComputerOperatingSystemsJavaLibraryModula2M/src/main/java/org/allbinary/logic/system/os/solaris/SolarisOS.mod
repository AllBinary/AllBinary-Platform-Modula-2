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
(* jpackage org.allbinary.logic.system.os.solaris *)
(* jclass SolarisOS extends GenericOperatingSystem *)
VAR SolarisOS__sinit : INTEGER64 = 0;
PROCEDURE SolarisOS__clinit() : INTEGER64;
BEGIN
    IF (SolarisOS__sinit # 0) THEN
        RETURN 0;
    END;
    SolarisOS__sinit := 1;
    GenericOperatingSystem__clinit();
    RETURN 0;
END SolarisOS__clinit;
PROCEDURE SolarisOS__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END SolarisOS__initFields;
PROCEDURE SolarisOS__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    GenericOperatingSystem__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SolarisOS__initFields(this);
    SolarisOS__uset_scalable(this, 1);
    RETURN 0;
END SolarisOS__init_0;
PROCEDURE SolarisOS__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SolarisOS__clinit();
    this := jnew(jcid_SolarisOS, jsize_SolarisOS);
    SolarisOS__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SolarisOS__new_0;
PROCEDURE SolarisOS__m_isAutoHide_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 1;
    RETURN 0;
END SolarisOS__m_isAutoHide_0;

