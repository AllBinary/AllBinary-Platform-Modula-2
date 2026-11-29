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
(* jpackage org.allbinary.logic.system.hardware.components *)
(* jclass Component extends Object *)
(* jfield Component name *)
VAR Component__sinit : INTEGER64 = 0;
PROCEDURE Component__clinit() : INTEGER64;
BEGIN
    IF (Component__sinit # 0) THEN
        RETURN 0;
    END;
    Component__sinit := 1;
    Object__clinit();
    RETURN 0;
END Component__clinit;
PROCEDURE Component__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END Component__initFields;
PROCEDURE Component__init_1(this : INTEGER64; p_componentName : INTEGER64) : INTEGER64;
VAR
    l_componentName : INTEGER64;
BEGIN
    l_componentName := p_componentName;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Component__initFields(this);
    Component__uset_name(this, l_componentName);
    RETURN 0;
END Component__init_1;
PROCEDURE Component__new_1(p_componentName : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    Component__clinit();
    this := jnew(jcid_Component, jsize_Component);
    Component__init_1(this, p_componentName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END Component__new_1;
PROCEDURE Component__m_toString_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Component__uget_name(this);
    RETURN 0;
END Component__m_toString_0;

