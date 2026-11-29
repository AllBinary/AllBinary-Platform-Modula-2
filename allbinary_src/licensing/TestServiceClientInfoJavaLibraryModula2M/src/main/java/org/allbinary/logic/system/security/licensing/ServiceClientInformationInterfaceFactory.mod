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
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.logic.system.security.licensing *)
(* jclass ServiceClientInformationInterfaceFactory extends Object *)
VAR ServiceClientInformationInterfaceFactory__sinit : INTEGER64 = 0;
VAR ServiceClientInformationInterfaceFactory__sv_instance : INTEGER64 = 0;
PROCEDURE ServiceClientInformationInterfaceFactory__sget_instance() : INTEGER64;
BEGIN
    ServiceClientInformationInterfaceFactory__clinit();
    RETURN ServiceClientInformationInterfaceFactory__sv_instance;
END ServiceClientInformationInterfaceFactory__sget_instance;
PROCEDURE ServiceClientInformationInterfaceFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    ServiceClientInformationInterfaceFactory__clinit();
    ServiceClientInformationInterfaceFactory__sv_instance := v;
    RETURN v;
END ServiceClientInformationInterfaceFactory__sset_instance;
PROCEDURE ServiceClientInformationInterfaceFactory__clinit() : INTEGER64;
BEGIN
    IF (ServiceClientInformationInterfaceFactory__sinit # 0) THEN
        RETURN 0;
    END;
    ServiceClientInformationInterfaceFactory__sinit := 1;
    Object__clinit();
    ServiceClientInformationInterfaceFactory__sv_instance := TestClientInformation__new_0();
    RETURN 0;
END ServiceClientInformationInterfaceFactory__clinit;
PROCEDURE ServiceClientInformationInterfaceFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ServiceClientInformationInterfaceFactory__initFields;
PROCEDURE ServiceClientInformationInterfaceFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ServiceClientInformationInterfaceFactory__initFields(this);
END ServiceClientInformationInterfaceFactory__init_0;
PROCEDURE ServiceClientInformationInterfaceFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ServiceClientInformationInterfaceFactory__clinit();
    this := jnew(jcid_ServiceClientInformationInterfaceFactory, jsize_ServiceClientInformationInterfaceFactory);
    ServiceClientInformationInterfaceFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ServiceClientInformationInterfaceFactory__new_0;
PROCEDURE ServiceClientInformationInterfaceFactory__s_getInstance_0() : INTEGER64;
BEGIN
    ServiceClientInformationInterfaceFactory__clinit();
    RETURN ServiceClientInformationInterfaceFactory__sget_instance();
    RETURN 0;
END ServiceClientInformationInterfaceFactory__s_getInstance_0;

