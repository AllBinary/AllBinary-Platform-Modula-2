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
(* jclass Usb extends Object implements HardwareComponentInterface UsbInterface *)
(* jfield Usb data *)
VAR Usb__sinit : INTEGER64 = 0;
PROCEDURE Usb__clinit() : INTEGER64;
BEGIN
    IF (Usb__sinit # 0) THEN
        RETURN 0;
    END;
    Usb__sinit := 1;
    Object__clinit();
    RETURN 0;
END Usb__clinit;
PROCEDURE Usb__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END Usb__initFields;
PROCEDURE Usb__init_1(this : INTEGER64; p_data : INTEGER64) : INTEGER64;
VAR
    l_data : INTEGER64;
BEGIN
    l_data := p_data;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Usb__initFields(this);
    Usb__uset_data(this, l_data);
    RETURN 0;
END Usb__init_1;
PROCEDURE Usb__new_1(p_data : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    Usb__clinit();
    this := jnew(jcid_Usb, jsize_Usb);
    Usb__init_1(this, p_data);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END Usb__new_1;
PROCEDURE Usb__m_compareTo_1__pO(this : INTEGER64; p_componentInterface : INTEGER64) : INTEGER64;
VAR
    l_componentInterface : INTEGER64;
BEGIN
    l_componentInterface := p_componentInterface;
    RETURN 1;
    RETURN 0;
END Usb__m_compareTo_1__pO;
PROCEDURE Usb__m_toString_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Usb__uget_data(this);
    RETURN 0;
END Usb__m_toString_0;

