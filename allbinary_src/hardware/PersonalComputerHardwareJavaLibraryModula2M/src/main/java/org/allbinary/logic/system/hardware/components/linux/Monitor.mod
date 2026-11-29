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
(* jclass Monitor extends Object implements HardwareComponentInterface MonitorInterface *)
(* jfield Monitor data *)
VAR Monitor__sinit : INTEGER64 = 0;
PROCEDURE Monitor__clinit() : INTEGER64;
BEGIN
    IF (Monitor__sinit # 0) THEN
        RETURN 0;
    END;
    Monitor__sinit := 1;
    Object__clinit();
    RETURN 0;
END Monitor__clinit;
PROCEDURE Monitor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END Monitor__initFields;
PROCEDURE Monitor__init_1(this : INTEGER64; p_data : INTEGER64) : INTEGER64;
VAR
    l_data : INTEGER64;
BEGIN
    l_data := p_data;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Monitor__initFields(this);
    Monitor__uset_data(this, l_data);
    RETURN 0;
END Monitor__init_1;
PROCEDURE Monitor__new_1(p_data : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    Monitor__clinit();
    this := jnew(jcid_Monitor, jsize_Monitor);
    Monitor__init_1(this, p_data);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END Monitor__new_1;
PROCEDURE Monitor__m_compareTo_1__pO(this : INTEGER64; p_componentInterface : INTEGER64) : INTEGER64;
VAR
    l_componentInterface : INTEGER64;
BEGIN
    l_componentInterface := p_componentInterface;
    RETURN 1;
    RETURN 0;
END Monitor__m_compareTo_1__pO;
PROCEDURE Monitor__m_toString_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Monitor__uget_data(this);
    RETURN 0;
END Monitor__m_toString_0;

