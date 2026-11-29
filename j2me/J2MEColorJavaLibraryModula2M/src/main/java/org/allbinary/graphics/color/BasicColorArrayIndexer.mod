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
(* jpackage org.allbinary.graphics.color *)
(* jclass BasicColorArrayIndexer extends Object *)
(* jfield BasicColorArrayIndexer basicColorArray circularIndexUtil *)
VAR BasicColorArrayIndexer__sinit : INTEGER64 = 0;
PROCEDURE BasicColorArrayIndexer__clinit() : INTEGER64;
BEGIN
    IF (BasicColorArrayIndexer__sinit # 0) THEN
        RETURN 0;
    END;
    BasicColorArrayIndexer__sinit := 1;
    Object__clinit();
    RETURN 0;
END BasicColorArrayIndexer__clinit;
PROCEDURE BasicColorArrayIndexer__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END BasicColorArrayIndexer__initFields;
PROCEDURE BasicColorArrayIndexer__init_1(this : INTEGER64; p_basicColorArray : INTEGER64) : INTEGER64;
VAR
    l_basicColorArray : INTEGER64;
BEGIN
    l_basicColorArray := p_basicColorArray;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicColorArrayIndexer__initFields(this);
    BasicColorArrayIndexer__uset_basicColorArray(this, l_basicColorArray);
    BasicColorArrayIndexer__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(jr_alen(BasicColorArrayIndexer__uget_basicColorArray(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicColorArrayIndexer__init_1;
PROCEDURE BasicColorArrayIndexer__new_1(p_basicColorArray : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicColorArrayIndexer__clinit();
    this := jnew(jcid_BasicColorArrayIndexer, jsize_BasicColorArrayIndexer);
    BasicColorArrayIndexer__init_1(this, p_basicColorArray);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicColorArrayIndexer__new_1;
PROCEDURE BasicColorArrayIndexer__m_next_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_next_0(BasicColorArrayIndexer__uget_circularIndexUtil(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicColorArrayIndexer__m_next_0;
PROCEDURE BasicColorArrayIndexer__m_get_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jr_aget(BasicColorArrayIndexer__uget_basicColorArray(this), jm_getIndex_0(BasicColorArrayIndexer__uget_circularIndexUtil(this)));
    RETURN 0;
END BasicColorArrayIndexer__m_get_0;
PROCEDURE BasicColorArrayIndexer__m_getBasicColorArray_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BasicColorArrayIndexer__uget_basicColorArray(this);
    RETURN 0;
END BasicColorArrayIndexer__m_getBasicColorArray_0;

