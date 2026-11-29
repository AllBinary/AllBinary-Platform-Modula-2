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
(* jclass PlayerType extends Object *)
(* jfield PlayerType id name *)
VAR PlayerType__sinit : INTEGER64 = 0;
PROCEDURE PlayerType__clinit() : INTEGER64;
BEGIN
    IF (PlayerType__sinit # 0) THEN
        RETURN 0;
    END;
    PlayerType__sinit := 1;
    Object__clinit();
    RETURN 0;
END PlayerType__clinit;
PROCEDURE PlayerType__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    PlayerType__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PlayerType__initFields;
PROCEDURE PlayerType__init_2(this : INTEGER64; p_name : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
    l_value : INTEGER64;
BEGIN
    l_name := p_name;
    l_value := p_value;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PlayerType__initFields(this);
    PlayerType__uset_name(this, l_name);
    PlayerType__uset_id(this, l_value);
    RETURN 0;
END PlayerType__init_2;
PROCEDURE PlayerType__new_2(p_name : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PlayerType__clinit();
    this := jnew(jcid_PlayerType, jsize_PlayerType);
    PlayerType__init_2(this, p_name, p_value);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PlayerType__new_2;
PROCEDURE PlayerType__m_getId_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN PlayerType__uget_id(this);
    RETURN 0;
END PlayerType__m_getId_0;
PROCEDURE PlayerType__m_getName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN PlayerType__uget_name(this);
    RETURN 0;
END PlayerType__m_getName_0;
PROCEDURE PlayerType__m_toString_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getName_0(this);
    RETURN 0;
END PlayerType__m_toString_0;

