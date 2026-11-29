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
(* jclass PCI extends Object implements HardwareComponentInterface VideoInterface *)
(* jfield PCI data *)
VAR PCI__sinit : INTEGER64 = 0;
PROCEDURE PCI__clinit() : INTEGER64;
BEGIN
    IF (PCI__sinit # 0) THEN
        RETURN 0;
    END;
    PCI__sinit := 1;
    Object__clinit();
    RETURN 0;
END PCI__clinit;
PROCEDURE PCI__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END PCI__initFields;
PROCEDURE PCI__init_1(this : INTEGER64; p_data : INTEGER64) : INTEGER64;
VAR
    l_data : INTEGER64;
BEGIN
    l_data := p_data;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PCI__initFields(this);
    PCI__uset_data(this, l_data);
    RETURN 0;
END PCI__init_1;
PROCEDURE PCI__new_1(p_data : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PCI__clinit();
    this := jnew(jcid_PCI, jsize_PCI);
    PCI__init_1(this, p_data);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PCI__new_1;
PROCEDURE PCI__m_compareTo_1__pO(this : INTEGER64; p_componentInterface : INTEGER64) : INTEGER64;
VAR
    l_componentInterface : INTEGER64;
BEGIN
    l_componentInterface := p_componentInterface;
    RETURN 1;
    RETURN 0;
END PCI__m_compareTo_1__pO;
PROCEDURE PCI__m_toString_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN PCI__uget_data(this);
    RETURN 0;
END PCI__m_toString_0;

