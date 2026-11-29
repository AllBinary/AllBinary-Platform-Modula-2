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
(* jpackage org.allbinary.logic.system.security.licensing *)
(* jclass StoreAppClientInformation extends AbeClientInformation implements LongArrayIdentifierInterface *)
(* jfield StoreAppClientInformation longArrayIdentifier *)
VAR StoreAppClientInformation__sinit : INTEGER64 = 0;
PROCEDURE StoreAppClientInformation__clinit() : INTEGER64;
BEGIN
    IF (StoreAppClientInformation__sinit # 0) THEN
        RETURN 0;
    END;
    StoreAppClientInformation__sinit := 1;
    AbeClientInformation__clinit();
    RETURN 0;
END StoreAppClientInformation__clinit;
PROCEDURE StoreAppClientInformation__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END StoreAppClientInformation__initFields;
PROCEDURE StoreAppClientInformation__init_5(this : INTEGER64; p_name : INTEGER64; p_version : INTEGER64; p_specialName : INTEGER64; p_shortName : INTEGER64; p_longArrayIdentifier : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
    l_version : INTEGER64;
    l_specialName : INTEGER64;
    l_shortName : INTEGER64;
    l_longArrayIdentifier : INTEGER64;
BEGIN
    l_name := p_name;
    l_version := p_version;
    l_specialName := p_specialName;
    l_shortName := p_shortName;
    l_longArrayIdentifier := p_longArrayIdentifier;
    AbeClientInformation__init_4(this, l_name, l_version, l_specialName, l_shortName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreAppClientInformation__initFields(this);
    StoreAppClientInformation__uset_longArrayIdentifier(this, l_longArrayIdentifier);
    RETURN 0;
END StoreAppClientInformation__init_5;
PROCEDURE StoreAppClientInformation__new_5(p_name : INTEGER64; p_version : INTEGER64; p_specialName : INTEGER64; p_shortName : INTEGER64; p_longArrayIdentifier : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    StoreAppClientInformation__clinit();
    this := jnew(jcid_StoreAppClientInformation, jsize_StoreAppClientInformation);
    StoreAppClientInformation__init_5(this, p_name, p_version, p_specialName, p_shortName, p_longArrayIdentifier);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END StoreAppClientInformation__new_5;
PROCEDURE StoreAppClientInformation__m_getLongArrayIdentifier_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN StoreAppClientInformation__uget_longArrayIdentifier(this);
    RETURN 0;
END StoreAppClientInformation__m_getLongArrayIdentifier_0;

