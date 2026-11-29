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
(* jpackage org.allbinary.logic.system.hardware.components.android *)
(* jclass UnknownHardware extends Object implements HardwareComponentInterface *)
(* jfield UnknownHardware data *)
VAR UnknownHardware__sinit : INTEGER64 = 0;
PROCEDURE UnknownHardware__clinit() : INTEGER64;
BEGIN
    IF (UnknownHardware__sinit # 0) THEN
        RETURN 0;
    END;
    UnknownHardware__sinit := 1;
    Object__clinit();
    RETURN 0;
END UnknownHardware__clinit;
PROCEDURE UnknownHardware__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END UnknownHardware__initFields;
PROCEDURE UnknownHardware__init_1(this : INTEGER64; p_data : INTEGER64) : INTEGER64;
VAR
    l_data : INTEGER64;
BEGIN
    l_data := p_data;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UnknownHardware__initFields(this);
    UnknownHardware__uset_data(this, l_data);
    RETURN 0;
END UnknownHardware__init_1;
PROCEDURE UnknownHardware__new_1(p_data : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    UnknownHardware__clinit();
    this := jnew(jcid_UnknownHardware, jsize_UnknownHardware);
    UnknownHardware__init_1(this, p_data);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END UnknownHardware__new_1;
PROCEDURE UnknownHardware__m_compareTo_1__pO(this : INTEGER64; p_componentInterface : INTEGER64) : INTEGER64;
VAR
    l_componentInterface : INTEGER64;
BEGIN
    l_componentInterface := p_componentInterface;
    RETURN 1;
    RETURN 0;
END UnknownHardware__m_compareTo_1__pO;
PROCEDURE UnknownHardware__m_toString_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN UnknownHardware__uget_data(this);
    RETURN 0;
END UnknownHardware__m_toString_0;

