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
(* jpackage org.allbinary.input.automation.module *)
(* jclass DefaultListModelHelper extends Object *)
(* jfield DefaultListModelHelper defaultListModel vector *)
VAR DefaultListModelHelper__sinit : INTEGER64 = 0;
PROCEDURE DefaultListModelHelper__clinit() : INTEGER64;
BEGIN
    IF (DefaultListModelHelper__sinit # 0) THEN
        RETURN 0;
    END;
    DefaultListModelHelper__sinit := 1;
    Object__clinit();
    RETURN 0;
END DefaultListModelHelper__clinit;
PROCEDURE DefaultListModelHelper__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END DefaultListModelHelper__initFields;
PROCEDURE DefaultListModelHelper__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DefaultListModelHelper__initFields(this);
    DefaultListModelHelper__uset_vector(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DefaultListModelHelper__uset_defaultListModel(this, DefaultListModel__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DefaultListModelHelper__init_0;
PROCEDURE DefaultListModelHelper__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    DefaultListModelHelper__clinit();
    this := jnew(jcid_DefaultListModelHelper, jsize_DefaultListModelHelper);
    DefaultListModelHelper__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END DefaultListModelHelper__new_0;
PROCEDURE DefaultListModelHelper__m_initDefaultModelList_0(this : INTEGER64) : INTEGER64;
VAR
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N67593 : BOOLEAN;
    l_moduleName : INTEGER64;
BEGIN
    DefaultListModelHelper__uset_defaultListModel(this, DefaultListModel__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(DefaultListModelHelper__uget_vector(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N67593 := TRUE;
    LOOP
        IF (NOT jfirst_N67593) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N67593 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_moduleName := jm_get_1__hI(DefaultListModelHelper__uget_vector(this), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_addElement_1__hS(DefaultListModelHelper__uget_defaultListModel(this), l_moduleName);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DefaultListModelHelper__m_initDefaultModelList_0;
PROCEDURE DefaultListModelHelper__m_getListModel_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN DefaultListModelHelper__uget_defaultListModel(this);
    RETURN 0;
END DefaultListModelHelper__m_getListModel_0;
PROCEDURE DefaultListModelHelper__m_add_1__pS(this : INTEGER64; p_string : INTEGER64) : INTEGER64;
VAR
    l_string : INTEGER64;
BEGIN
    l_string := p_string;
    jm_add_1__hS(DefaultListModelHelper__uget_vector(this), l_string);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DefaultListModelHelper__m_add_1__pS;
PROCEDURE DefaultListModelHelper__m_remove_1__pS(this : INTEGER64; p_string : INTEGER64) : INTEGER64;
VAR
    l_string : INTEGER64;
BEGIN
    l_string := p_string;
    jm_remove_1__hS(DefaultListModelHelper__uget_vector(this), l_string);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DefaultListModelHelper__m_remove_1__pS;

