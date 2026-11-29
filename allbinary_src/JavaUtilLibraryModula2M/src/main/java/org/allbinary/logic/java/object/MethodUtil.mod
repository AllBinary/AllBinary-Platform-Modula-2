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
(* jpackage org.allbinary.logic.java.anyType *)
(* jclass MethodUtil extends Object *)
VAR MethodUtil__sinit : INTEGER64 = 0;
PROCEDURE MethodUtil__clinit() : INTEGER64;
BEGIN
    IF (MethodUtil__sinit # 0) THEN
        RETURN 0;
    END;
    MethodUtil__sinit := 1;
    Object__clinit();
    RETURN 0;
END MethodUtil__clinit;
PROCEDURE MethodUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END MethodUtil__initFields;
PROCEDURE MethodUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MethodUtil__initFields(this);
    RETURN 0;
END MethodUtil__init_0;
PROCEDURE MethodUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MethodUtil__clinit();
    this := jnew(jcid_MethodUtil, jsize_MethodUtil);
    MethodUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MethodUtil__new_0;
PROCEDURE MethodUtil__s_viewAll_2__pOS(p_myClass : INTEGER64; p_lineBreak : INTEGER64) : INTEGER64;
VAR
    l_myClass : INTEGER64;
    l_lineBreak : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_method : INTEGER64;
    l_index : INTEGER64;
    jfirst_N67152 : BOOLEAN;
BEGIN
    MethodUtil__clinit();
    l_myClass := p_myClass;
    l_lineBreak := p_lineBreak;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_method := jm_getMethods_0(l_myClass);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("Methods: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, l_lineBreak);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N67152 := TRUE;
    LOOP
        IF (NOT jfirst_N67152) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N67152 := FALSE;
        IF (NOT jt(jb((l_index < jr_alen(l_method))))) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jm_getName_0(jm_getReturnType_0(jr_aget(l_method, l_index))));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str(" "));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_aget(l_method, l_index)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str("("));
        IF (jexc # 0) THEN
            BREAK;
        END;
        ParamsUtil__s_viewParams_1__hU(jm_getParameterTypes_0(jr_aget(l_method, l_index)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str(")"));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, l_lineBreak);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END MethodUtil__s_viewAll_2__pOS;

