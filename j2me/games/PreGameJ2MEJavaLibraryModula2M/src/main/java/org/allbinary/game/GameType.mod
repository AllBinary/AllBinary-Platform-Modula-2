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
(* jpackage org.allbinary.game *)
(* jclass GameType extends Object *)
(* jfield GameType name *)
VAR GameType__sinit : INTEGER64 = 0;
PROCEDURE GameType__clinit() : INTEGER64;
BEGIN
    IF (GameType__sinit # 0) THEN
        RETURN 0;
    END;
    GameType__sinit := 1;
    Object__clinit();
    RETURN 0;
END GameType__clinit;
PROCEDURE GameType__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END GameType__initFields;
PROCEDURE GameType__init_1(this : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
BEGIN
    l_name := p_name;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameType__initFields(this);
    GameType__uset_name(this, l_name);
    RETURN 0;
END GameType__init_1;
PROCEDURE GameType__new_1(p_name : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GameType__clinit();
    this := jnew(jcid_GameType, jsize_GameType);
    GameType__init_1(this, p_name);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GameType__new_1;
PROCEDURE GameType__m_toString_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GameType__uget_name(this);
    RETURN 0;
END GameType__m_toString_0;

