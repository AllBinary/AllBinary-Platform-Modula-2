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
(* jpackage org.allbinary.logic.util.event *)
(* jclass AllBinaryEventObject extends Object *)
(* jfield AllBinaryEventObject source *)
VAR AllBinaryEventObject__sinit : INTEGER64 = 0;
VAR AllBinaryEventObject__sv_NULL_EVENT : INTEGER64 = 0;
PROCEDURE AllBinaryEventObject__sget_NULL_EVENT() : INTEGER64;
BEGIN
    AllBinaryEventObject__clinit();
    RETURN AllBinaryEventObject__sv_NULL_EVENT;
END AllBinaryEventObject__sget_NULL_EVENT;
PROCEDURE AllBinaryEventObject__sset_NULL_EVENT(v : INTEGER64) : INTEGER64;
BEGIN
    AllBinaryEventObject__clinit();
    AllBinaryEventObject__sv_NULL_EVENT := v;
    RETURN v;
END AllBinaryEventObject__sset_NULL_EVENT;
PROCEDURE AllBinaryEventObject__clinit() : INTEGER64;
BEGIN
    IF (AllBinaryEventObject__sinit # 0) THEN
        RETURN 0;
    END;
    AllBinaryEventObject__sinit := 1;
    Object__clinit();
    AllBinaryEventObject__sv_NULL_EVENT := AllBinaryEventObject__new_1(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()));
    RETURN 0;
END AllBinaryEventObject__clinit;
PROCEDURE AllBinaryEventObject__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AllBinaryEventObject__initFields;
PROCEDURE AllBinaryEventObject__init_1(this : INTEGER64; p_anyType : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
BEGIN
    l_anyType := p_anyType;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryEventObject__initFields(this);
    AllBinaryEventObject__uset_source(this, l_anyType);
    RETURN 0;
END AllBinaryEventObject__init_1;
PROCEDURE AllBinaryEventObject__new_1(p_anyType : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AllBinaryEventObject__clinit();
    this := jnew(jcid_AllBinaryEventObject, jsize_AllBinaryEventObject);
    AllBinaryEventObject__init_1(this, p_anyType);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AllBinaryEventObject__new_1;
PROCEDURE AllBinaryEventObject__m_getSource_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AllBinaryEventObject__uget_source(this);
    RETURN 0;
END AllBinaryEventObject__m_getSource_0;
PROCEDURE AllBinaryEventObject__m_setSource_1__pO(this : INTEGER64; p_source : INTEGER64) : INTEGER64;
VAR
    l_source : INTEGER64;
BEGIN
    l_source := p_source;
    AllBinaryEventObject__uset_source(this, l_source);
    RETURN 0;
END AllBinaryEventObject__m_setSource_1__pO;

