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
(* jpackage org.allbinary.game.collision *)
(* jclass CollisionType extends Object *)
(* jfield CollisionType name *)
VAR CollisionType__sinit : INTEGER64 = 0;
PROCEDURE CollisionType__clinit() : INTEGER64;
BEGIN
    IF (CollisionType__sinit # 0) THEN
        RETURN 0;
    END;
    CollisionType__sinit := 1;
    Object__clinit();
    RETURN 0;
END CollisionType__clinit;
PROCEDURE CollisionType__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END CollisionType__initFields;
PROCEDURE CollisionType__init_1(this : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
BEGIN
    l_name := p_name;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CollisionType__initFields(this);
    CollisionType__uset_name(this, l_name);
    RETURN 0;
END CollisionType__init_1;
PROCEDURE CollisionType__new_1(p_name : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CollisionType__clinit();
    this := jnew(jcid_CollisionType, jsize_CollisionType);
    CollisionType__init_1(this, p_name);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CollisionType__new_1;
PROCEDURE CollisionType__m_toString_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN CollisionType__uget_name(this);
    RETURN 0;
END CollisionType__m_toString_0;

