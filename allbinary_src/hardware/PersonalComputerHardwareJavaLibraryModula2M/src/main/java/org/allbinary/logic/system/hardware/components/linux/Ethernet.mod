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
(* jpackage org.allbinary.logic.system.hardware.components.linux *)
(* jclass Ethernet extends Object implements HardwareComponentInterface EthernetInterface *)
(* jfield Ethernet data *)
VAR Ethernet__sinit : INTEGER64 = 0;
PROCEDURE Ethernet__clinit() : INTEGER64;
BEGIN
    IF (Ethernet__sinit # 0) THEN
        RETURN 0;
    END;
    Ethernet__sinit := 1;
    Object__clinit();
    RETURN 0;
END Ethernet__clinit;
PROCEDURE Ethernet__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END Ethernet__initFields;
PROCEDURE Ethernet__init_1(this : INTEGER64; p_data : INTEGER64) : INTEGER64;
VAR
    l_data : INTEGER64;
BEGIN
    l_data := p_data;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Ethernet__initFields(this);
    Ethernet__uset_data(this, l_data);
    RETURN 0;
END Ethernet__init_1;
PROCEDURE Ethernet__new_1(p_data : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    Ethernet__clinit();
    this := jnew(jcid_Ethernet, jsize_Ethernet);
    Ethernet__init_1(this, p_data);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END Ethernet__new_1;
PROCEDURE Ethernet__m_compareTo_1__pO(this : INTEGER64; p_componentInterface : INTEGER64) : INTEGER64;
VAR
    l_componentInterface : INTEGER64;
BEGIN
    l_componentInterface := p_componentInterface;
    RETURN 1;
    RETURN 0;
END Ethernet__m_compareTo_1__pO;
PROCEDURE Ethernet__m_toString_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Ethernet__uget_data(this);
    RETURN 0;
END Ethernet__m_toString_0;

