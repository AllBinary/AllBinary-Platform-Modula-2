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
(* jpackage org.allbinary.logic.io.file.visitor *)
(* jclass BooleanFileVisitor extends Object implements VisitorInterface *)
(* jfield BooleanFileVisitor commonStrings filterStringBasicArrayList *)
VAR BooleanFileVisitor__sinit : INTEGER64 = 0;
PROCEDURE BooleanFileVisitor__clinit() : INTEGER64;
BEGIN
    IF (BooleanFileVisitor__sinit # 0) THEN
        RETURN 0;
    END;
    BooleanFileVisitor__sinit := 1;
    Object__clinit();
    RETURN 0;
END BooleanFileVisitor__clinit;
PROCEDURE BooleanFileVisitor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    BooleanFileVisitor__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BooleanFileVisitor__initFields;
PROCEDURE BooleanFileVisitor__init_1(this : INTEGER64; p_filterStringBasicArrayList : INTEGER64) : INTEGER64;
VAR
    l_filterStringBasicArrayList : INTEGER64;
BEGIN
    l_filterStringBasicArrayList := p_filterStringBasicArrayList;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BooleanFileVisitor__initFields(this);
    jm_setFilterStringBasicArrayList_1__hO(this, l_filterStringBasicArrayList);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("Filter BasicArrayList: "), jm_toString_0(jm_getFilterStringBasicArrayList_0(this))), this, jgetf_CONSTRUCTOR(BooleanFileVisitor__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BooleanFileVisitor__init_1;
PROCEDURE BooleanFileVisitor__new_1(p_filterStringBasicArrayList : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BooleanFileVisitor__clinit();
    this := jnew(jcid_BooleanFileVisitor, jsize_BooleanFileVisitor);
    BooleanFileVisitor__init_1(this, p_filterStringBasicArrayList);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BooleanFileVisitor__new_1;
PROCEDURE BooleanFileVisitor__m_visit_1__pO(this : INTEGER64; p_anyType : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
BEGIN
    l_anyType := p_anyType;
    RETURN jm_visit_1__hO(this, l_anyType);
    RETURN 0;
END BooleanFileVisitor__m_visit_1__pO;
PROCEDURE BooleanFileVisitor__m_visit_1__pO(this : INTEGER64; p_file : INTEGER64) : INTEGER64;
VAR
    l_file : INTEGER64;
    l_list : INTEGER64;
    l_size : INTEGER64;
    l_nextFileFilterString : INTEGER64;
    l_index : INTEGER64;
    jfirst_N68408 : BOOLEAN;
BEGIN
    l_file := p_file;
    l_list := jm_getFilterStringBasicArrayList_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(l_list);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_nextFileFilterString := 0;
    l_index := 0;
    jfirst_N68408 := TRUE;
    LOOP
        IF (NOT jfirst_N68408) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N68408 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_nextFileFilterString := jm_get_1__hI(l_list, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_booleanValue_0(jm_visit_2__hOS(this, l_file, l_nextFileFilterString))) THEN
            RETURN 1;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
    RETURN 0;
END BooleanFileVisitor__m_visit_1__pO;
PROCEDURE BooleanFileVisitor__m_getFilterStringBasicArrayList_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BooleanFileVisitor__uget_filterStringBasicArrayList(this);
    RETURN 0;
END BooleanFileVisitor__m_getFilterStringBasicArrayList_0;
PROCEDURE BooleanFileVisitor__m_setFilterStringBasicArrayList_1__pO(this : INTEGER64; p_filterStringBasicArrayList : INTEGER64) : INTEGER64;
VAR
    l_filterStringBasicArrayList : INTEGER64;
BEGIN
    l_filterStringBasicArrayList := p_filterStringBasicArrayList;
    BooleanFileVisitor__uset_filterStringBasicArrayList(this, l_filterStringBasicArrayList);
    RETURN 0;
END BooleanFileVisitor__m_setFilterStringBasicArrayList_1__pO;
PROCEDURE BooleanFileVisitor__m_visit_2__pOS(this : INTEGER64; p_file : INTEGER64; p_fileNameString : INTEGER64) : INTEGER64;
VAR
    l_file : INTEGER64;
    l_fileNameString : INTEGER64;
BEGIN
    l_file := p_file;
    l_fileNameString := p_fileNameString;
    RETURN 0;
    RETURN 0;
END BooleanFileVisitor__m_visit_2__pOS;

