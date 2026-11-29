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
(* jclass ConstructorUtil extends Object *)
VAR ConstructorUtil__sinit : INTEGER64 = 0;
PROCEDURE ConstructorUtil__clinit() : INTEGER64;
BEGIN
    IF (ConstructorUtil__sinit # 0) THEN
        RETURN 0;
    END;
    ConstructorUtil__sinit := 1;
    Object__clinit();
    RETURN 0;
END ConstructorUtil__clinit;
PROCEDURE ConstructorUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ConstructorUtil__initFields;
PROCEDURE ConstructorUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ConstructorUtil__initFields(this);
    RETURN 0;
END ConstructorUtil__init_0;
PROCEDURE ConstructorUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ConstructorUtil__clinit();
    this := jnew(jcid_ConstructorUtil, jsize_ConstructorUtil);
    ConstructorUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ConstructorUtil__new_0;
PROCEDURE ConstructorUtil__s_viewAll_2__pOS(p_myClass : INTEGER64; p_lineBreak : INTEGER64) : INTEGER64;
VAR
    l_myClass : INTEGER64;
    l_lineBreak : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_constructor : INTEGER64;
    l_index : INTEGER64;
    jfirst_N66843 : BOOLEAN;
BEGIN
    ConstructorUtil__clinit();
    l_myClass := p_myClass;
    l_lineBreak := p_lineBreak;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_constructor := jm_getConstructors_0(l_myClass);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("Constructors: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, l_lineBreak);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N66843 := TRUE;
    LOOP
        IF (NOT jfirst_N66843) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N66843 := FALSE;
        IF (NOT jt(jb((l_index < jr_alen(l_constructor))))) THEN
            BREAK;
        END;
        jm_append_1__hU(l_stringBuffer, ConstructorUtil__s_view_2__hOS(jr_aget(l_constructor, l_index), l_lineBreak));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END ConstructorUtil__s_viewAll_2__pOS;
PROCEDURE ConstructorUtil__s_view_2__pOS(p_constructor : INTEGER64; p_lineBreak : INTEGER64) : INTEGER64;
VAR
    l_constructor : INTEGER64;
    l_lineBreak : INTEGER64;
    l_commonSeps : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_classes : INTEGER64;
    l_index : INTEGER64;
    jfirst_N67322 : BOOLEAN;
BEGIN
    ConstructorUtil__clinit();
    l_constructor := p_constructor;
    l_lineBreak := p_lineBreak;
    IF jt(jb((l_constructor # 0))) THEN
        l_commonSeps := CommonSeps__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_stringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jm_getName_0(l_constructor));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_classes := jm_getParameterTypes_0(l_constructor);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_index := 0;
        jfirst_N67322 := TRUE;
        LOOP
            IF (NOT jfirst_N67322) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N67322 := FALSE;
            IF (NOT jt(jb((l_index < jr_alen(l_classes))))) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_aget(l_classes, l_index)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jgetf_COLON(l_commonSeps));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_appendint_1__hI(l_stringBuffer, l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, l_lineBreak);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN jm_toString_0(l_stringBuffer);
    ELSE
        RETURN jr_str("Constructor Null");
    END;
    RETURN 0;
END ConstructorUtil__s_view_2__pOS;

