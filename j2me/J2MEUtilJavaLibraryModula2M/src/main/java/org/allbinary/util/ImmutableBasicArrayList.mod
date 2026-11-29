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
(* jpackage org.allbinary.util *)
(* jclass ImmutableBasicArrayList extends BasicArrayListS *)
(* jfield ImmutableBasicArrayList name *)
VAR ImmutableBasicArrayList__sinit : INTEGER64 = 0;
PROCEDURE ImmutableBasicArrayList__clinit() : INTEGER64;
BEGIN
    IF (ImmutableBasicArrayList__sinit # 0) THEN
        RETURN 0;
    END;
    ImmutableBasicArrayList__sinit := 1;
    BasicArrayListS__clinit();
    RETURN 0;
END ImmutableBasicArrayList__clinit;
PROCEDURE ImmutableBasicArrayList__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ImmutableBasicArrayList__initFields;
PROCEDURE ImmutableBasicArrayList__init_2(this : INTEGER64; p_name : INTEGER64; p_size : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
    l_size : INTEGER64;
BEGIN
    l_name := p_name;
    l_size := p_size;
    BasicArrayListS__init_1(this, l_size);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImmutableBasicArrayList__initFields(this);
    ImmutableBasicArrayList__uset_name(this, l_name);
    RETURN 0;
END ImmutableBasicArrayList__init_2;
PROCEDURE ImmutableBasicArrayList__new_2(p_name : INTEGER64; p_size : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ImmutableBasicArrayList__clinit();
    this := jnew(jcid_ImmutableBasicArrayList, jsize_ImmutableBasicArrayList);
    ImmutableBasicArrayList__init_2(this, p_name, p_size);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImmutableBasicArrayList__new_2;
PROCEDURE ImmutableBasicArrayList__m_add_1__pO(this : INTEGER64; p_e : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
BEGIN
    l_e := p_e;
    ForcedLogUtil__s_log_2__hSO(ImmutableBasicArrayList__uget_name(this), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 1;
    RETURN 0;
END ImmutableBasicArrayList__m_add_1__pO;
PROCEDURE ImmutableBasicArrayList__m_addAt_2__pIO(this : INTEGER64; p_index : INTEGER64; p_element : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
    l_element : INTEGER64;
BEGIN
    l_index := p_index;
    l_element := p_element;
    ForcedLogUtil__s_log_2__hSO(ImmutableBasicArrayList__uget_name(this), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImmutableBasicArrayList__m_addAt_2__pIO;
PROCEDURE ImmutableBasicArrayList__m_toString_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ImmutableBasicArrayList__uget_name(this);
    RETURN 0;
END ImmutableBasicArrayList__m_toString_0;

