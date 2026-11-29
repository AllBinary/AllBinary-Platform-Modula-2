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
(* jclass Media extends Object implements HardwareComponentInterface MediaInterface *)
(* jfield Media data *)
VAR Media__sinit : INTEGER64 = 0;
PROCEDURE Media__clinit() : INTEGER64;
BEGIN
    IF (Media__sinit # 0) THEN
        RETURN 0;
    END;
    Media__sinit := 1;
    Object__clinit();
    RETURN 0;
END Media__clinit;
PROCEDURE Media__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END Media__initFields;
PROCEDURE Media__init_1(this : INTEGER64; p_data : INTEGER64) : INTEGER64;
VAR
    l_data : INTEGER64;
BEGIN
    l_data := p_data;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Media__initFields(this);
    Media__uset_data(this, l_data);
    RETURN 0;
END Media__init_1;
PROCEDURE Media__new_1(p_data : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    Media__clinit();
    this := jnew(jcid_Media, jsize_Media);
    Media__init_1(this, p_data);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END Media__new_1;
PROCEDURE Media__m_compareTo_1__pO(this : INTEGER64; p_componentInterface : INTEGER64) : INTEGER64;
VAR
    l_componentInterface : INTEGER64;
BEGIN
    l_componentInterface := p_componentInterface;
    RETURN 1;
    RETURN 0;
END Media__m_compareTo_1__pO;
PROCEDURE Media__m_toString_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Media__uget_data(this);
    RETURN 0;
END Media__m_toString_0;

