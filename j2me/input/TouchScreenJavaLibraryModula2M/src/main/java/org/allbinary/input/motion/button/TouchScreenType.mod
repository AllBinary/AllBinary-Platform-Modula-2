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
(* jpackage org.allbinary.input.motion.button *)
(* jclass TouchScreenType extends Object *)
(* jfield TouchScreenType name *)
VAR TouchScreenType__sinit : INTEGER64 = 0;
PROCEDURE TouchScreenType__clinit() : INTEGER64;
BEGIN
    IF (TouchScreenType__sinit # 0) THEN
        RETURN 0;
    END;
    TouchScreenType__sinit := 1;
    Object__clinit();
    RETURN 0;
END TouchScreenType__clinit;
PROCEDURE TouchScreenType__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TouchScreenType__initFields;
PROCEDURE TouchScreenType__init_1(this : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
BEGIN
    l_name := p_name;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TouchScreenType__initFields(this);
    TouchScreenType__uset_name(this, l_name);
    RETURN 0;
END TouchScreenType__init_1;
PROCEDURE TouchScreenType__new_1(p_name : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TouchScreenType__clinit();
    this := jnew(jcid_TouchScreenType, jsize_TouchScreenType);
    TouchScreenType__init_1(this, p_name);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TouchScreenType__new_1;
PROCEDURE TouchScreenType__m_getName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN TouchScreenType__uget_name(this);
    RETURN 0;
END TouchScreenType__m_getName_0;
PROCEDURE TouchScreenType__m_toString_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getName_0(this);
    RETURN 0;
END TouchScreenType__m_toString_0;

