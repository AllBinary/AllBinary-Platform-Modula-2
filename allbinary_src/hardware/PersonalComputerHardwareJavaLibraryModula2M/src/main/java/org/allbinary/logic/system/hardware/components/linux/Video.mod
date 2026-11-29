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
(* jclass Video extends Object implements HardwareComponentInterface VideoInterface *)
(* jfield Video data *)
VAR Video__sinit : INTEGER64 = 0;
PROCEDURE Video__clinit() : INTEGER64;
BEGIN
    IF (Video__sinit # 0) THEN
        RETURN 0;
    END;
    Video__sinit := 1;
    Object__clinit();
    RETURN 0;
END Video__clinit;
PROCEDURE Video__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END Video__initFields;
PROCEDURE Video__init_1(this : INTEGER64; p_data : INTEGER64) : INTEGER64;
VAR
    l_data : INTEGER64;
BEGIN
    l_data := p_data;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Video__initFields(this);
    Video__uset_data(this, l_data);
    RETURN 0;
END Video__init_1;
PROCEDURE Video__new_1(p_data : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    Video__clinit();
    this := jnew(jcid_Video, jsize_Video);
    Video__init_1(this, p_data);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END Video__new_1;
PROCEDURE Video__m_compareTo_1__pO(this : INTEGER64; p_componentInterface : INTEGER64) : INTEGER64;
VAR
    l_componentInterface : INTEGER64;
BEGIN
    l_componentInterface := p_componentInterface;
    RETURN 1;
    RETURN 0;
END Video__m_compareTo_1__pO;
PROCEDURE Video__m_toString_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Video__uget_data(this);
    RETURN 0;
END Video__m_toString_0;

