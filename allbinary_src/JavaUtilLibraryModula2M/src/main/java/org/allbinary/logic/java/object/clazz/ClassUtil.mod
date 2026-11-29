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
(* jpackage org.allbinary.logic.java.anyType.clazz *)
(* jclass ClassUtil extends Object *)
VAR ClassUtil__sinit : INTEGER64 = 0;
PROCEDURE ClassUtil__clinit() : INTEGER64;
BEGIN
    IF (ClassUtil__sinit # 0) THEN
        RETURN 0;
    END;
    ClassUtil__sinit := 1;
    Object__clinit();
    RETURN 0;
END ClassUtil__clinit;
PROCEDURE ClassUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ClassUtil__initFields;
PROCEDURE ClassUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ClassUtil__initFields(this);
    RETURN 0;
END ClassUtil__init_0;
PROCEDURE ClassUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ClassUtil__clinit();
    this := jnew(jcid_ClassUtil, jsize_ClassUtil);
    ClassUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ClassUtil__new_0;
PROCEDURE ClassUtil__s_viewAll_2__pOS(p_anyType : INTEGER64; p_lineBreak : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
    l_lineBreak : INTEGER64;
BEGIN
    ClassUtil__clinit();
    l_anyType := p_anyType;
    l_lineBreak := p_lineBreak;
    IF jt(jb((l_anyType # 0))) THEN
        RETURN ClassUtil__s_viewAll_2__hUS(jr_classNameOf(l_anyType), l_lineBreak);
    ELSE
        RETURN jr_str("Object Null");
    END;
    RETURN 0;
END ClassUtil__s_viewAll_2__pOS;
PROCEDURE ClassUtil__s_viewAll_2__pOS(p_myClass : INTEGER64; p_lineBreak : INTEGER64) : INTEGER64;
VAR
    l_myClass : INTEGER64;
    l_lineBreak : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_classes : INTEGER64;
    l_index : INTEGER64;
    jfirst_N67262 : BOOLEAN;
BEGIN
    ClassUtil__clinit();
    l_myClass := p_myClass;
    l_lineBreak := p_lineBreak;
    IF jt(jb((l_myClass # 0))) THEN
        l_stringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_classes := jm_getClasses_0(l_myClass);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, l_lineBreak);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str("Class: "));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jm_getName_0(l_myClass));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str(" uses "));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_appendint_1__hI(l_stringBuffer, jr_alen(l_classes));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str(" other classes"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, l_lineBreak);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, l_lineBreak);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str("Classes: "));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, l_lineBreak);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_index := 0;
        jfirst_N67262 := TRUE;
        LOOP
            IF (NOT jfirst_N67262) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N67262 := FALSE;
            IF (NOT jt(jb((l_index < jr_alen(l_classes))))) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str("Class: "));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_aget(l_classes, l_index)));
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
        jm_append_1__hU(l_stringBuffer, InterfaceUtil__s_viewAll_2__hOS(l_myClass, l_lineBreak));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, l_lineBreak);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hU(l_stringBuffer, ConstructorUtil__s_viewAll_2__hOS(l_myClass, l_lineBreak));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, l_lineBreak);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hU(l_stringBuffer, MethodUtil__s_viewAll_2__hOS(l_myClass, l_lineBreak));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN jm_toString_0(l_stringBuffer);
    ELSE
        RETURN jr_str("Class Null");
    END;
    RETURN 0;
END ClassUtil__s_viewAll_2__pOS;

