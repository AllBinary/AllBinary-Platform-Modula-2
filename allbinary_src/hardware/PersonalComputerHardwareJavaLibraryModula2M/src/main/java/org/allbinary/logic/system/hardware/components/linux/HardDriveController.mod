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
(* jclass HardDriveController extends Object implements HardwareComponentInterface HardDriveControllerInterface *)
(* jfield HardDriveController data *)
VAR HardDriveController__sinit : INTEGER64 = 0;
PROCEDURE HardDriveController__clinit() : INTEGER64;
BEGIN
    IF (HardDriveController__sinit # 0) THEN
        RETURN 0;
    END;
    HardDriveController__sinit := 1;
    Object__clinit();
    RETURN 0;
END HardDriveController__clinit;
PROCEDURE HardDriveController__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END HardDriveController__initFields;
PROCEDURE HardDriveController__init_1(this : INTEGER64; p_data : INTEGER64) : INTEGER64;
VAR
    l_data : INTEGER64;
BEGIN
    l_data := p_data;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HardDriveController__initFields(this);
    HardDriveController__uset_data(this, l_data);
    RETURN 0;
END HardDriveController__init_1;
PROCEDURE HardDriveController__new_1(p_data : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    HardDriveController__clinit();
    this := jnew(jcid_HardDriveController, jsize_HardDriveController);
    HardDriveController__init_1(this, p_data);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END HardDriveController__new_1;
PROCEDURE HardDriveController__m_compareTo_1__pO(this : INTEGER64; p_componentInterface : INTEGER64) : INTEGER64;
VAR
    l_componentInterface : INTEGER64;
BEGIN
    l_componentInterface := p_componentInterface;
    RETURN 1;
    RETURN 0;
END HardDriveController__m_compareTo_1__pO;
PROCEDURE HardDriveController__m_toString_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN HardDriveController__uget_data(this);
    RETURN 0;
END HardDriveController__m_toString_0;

