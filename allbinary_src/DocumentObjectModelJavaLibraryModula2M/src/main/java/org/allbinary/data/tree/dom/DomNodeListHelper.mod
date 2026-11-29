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
(* jpackage org.allbinary.data.tree.dom *)
(* jclass DomNodeListHelper extends Object *)
VAR DomNodeListHelper__sinit : INTEGER64 = 0;
PROCEDURE DomNodeListHelper__clinit() : INTEGER64;
BEGIN
    IF (DomNodeListHelper__sinit # 0) THEN
        RETURN 0;
    END;
    DomNodeListHelper__sinit := 1;
    Object__clinit();
    RETURN 0;
END DomNodeListHelper__clinit;
PROCEDURE DomNodeListHelper__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END DomNodeListHelper__initFields;
PROCEDURE DomNodeListHelper__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN DomNodeListHelper__initFields(this);
END DomNodeListHelper__init_0;
PROCEDURE DomNodeListHelper__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    DomNodeListHelper__clinit();
    this := jnew(jcid_DomNodeListHelper, jsize_DomNodeListHelper);
    DomNodeListHelper__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END DomNodeListHelper__new_0;
PROCEDURE DomNodeListHelper__s_getVector_1__pO(p_nodeList : INTEGER64) : INTEGER64;
VAR
    l_nodeList : INTEGER64;
    l_vector : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N67539 : BOOLEAN;
BEGIN
    DomNodeListHelper__clinit();
    l_nodeList := p_nodeList;
    l_vector := BasicArrayListD__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_getLength_0(l_nodeList);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N67539 := TRUE;
    LOOP
        IF (NOT jfirst_N67539) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N67539 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        jm_add_1__hS(l_vector, DomNodeHelper__s_getTextNodeValue_1__hU(jm_item_1__hI(l_nodeList, l_index)));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_vector;
    RETURN 0;
END DomNodeListHelper__s_getVector_1__pO;

