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
(* jpackage org.allbinary.logic.util.queue *)
(* jclass BasicQueue extends Object *)
(* jfield BasicQueue queueVector *)
VAR BasicQueue__sinit : INTEGER64 = 0;
PROCEDURE BasicQueue__clinit() : INTEGER64;
BEGIN
    IF (BasicQueue__sinit # 0) THEN
        RETURN 0;
    END;
    BasicQueue__sinit := 1;
    Object__clinit();
    RETURN 0;
END BasicQueue__clinit;
PROCEDURE BasicQueue__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    BasicQueue__uset_queueVector(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicQueue__initFields;
PROCEDURE BasicQueue__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicQueue__initFields(this);
    RETURN 0;
END BasicQueue__init_0;
PROCEDURE BasicQueue__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicQueue__clinit();
    this := jnew(jcid_BasicQueue, jsize_BasicQueue);
    BasicQueue__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicQueue__new_0;
PROCEDURE BasicQueue__m_offer_1__pO(this : INTEGER64; p_anyType : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
BEGIN
    l_anyType := p_anyType;
    jm_add_1__hO(BasicQueue__uget_queueVector(this), l_anyType);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 1;
    RETURN 0;
END BasicQueue__m_offer_1__pO;
PROCEDURE BasicQueue__m_remove_1__pO(this : INTEGER64; p_anyType : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
BEGIN
    l_anyType := p_anyType;
    jm_remove_1__hO(BasicQueue__uget_queueVector(this), l_anyType);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicQueue__m_remove_1__pO;
PROCEDURE BasicQueue__m_removeLast_0(this : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
BEGIN
    l_anyType := jm_get_1__hI(BasicQueue__uget_queueVector(this), ji((jm_size_0(BasicQueue__uget_queueVector(this)) - 1)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_remove_1__hO(BasicQueue__uget_queueVector(this), l_anyType);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_anyType;
    RETURN 0;
END BasicQueue__m_removeLast_0;

