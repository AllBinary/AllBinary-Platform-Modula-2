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
(* jpackage org.allbinary.logic.java.help *)
(* jclass JavaHelpSetNotifier extends Object *)
VAR JavaHelpSetNotifier__sinit : INTEGER64 = 0;
VAR JavaHelpSetNotifier__sv_vector : INTEGER64 = 0;
PROCEDURE JavaHelpSetNotifier__sget_vector() : INTEGER64;
BEGIN
    JavaHelpSetNotifier__clinit();
    RETURN JavaHelpSetNotifier__sv_vector;
END JavaHelpSetNotifier__sget_vector;
PROCEDURE JavaHelpSetNotifier__sset_vector(v : INTEGER64) : INTEGER64;
BEGIN
    JavaHelpSetNotifier__clinit();
    JavaHelpSetNotifier__sv_vector := v;
    RETURN v;
END JavaHelpSetNotifier__sset_vector;
PROCEDURE JavaHelpSetNotifier__clinit() : INTEGER64;
BEGIN
    IF (JavaHelpSetNotifier__sinit # 0) THEN
        RETURN 0;
    END;
    JavaHelpSetNotifier__sinit := 1;
    Object__clinit();
    JavaHelpSetNotifier__sv_vector := BasicArrayListD__new_0();
    RETURN 0;
END JavaHelpSetNotifier__clinit;
PROCEDURE JavaHelpSetNotifier__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END JavaHelpSetNotifier__initFields;
PROCEDURE JavaHelpSetNotifier__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    JavaHelpSetNotifier__initFields(this);
    RETURN 0;
END JavaHelpSetNotifier__init_0;
PROCEDURE JavaHelpSetNotifier__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    JavaHelpSetNotifier__clinit();
    this := jnew(jcid_JavaHelpSetNotifier, jsize_JavaHelpSetNotifier);
    JavaHelpSetNotifier__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END JavaHelpSetNotifier__new_0;
PROCEDURE JavaHelpSetNotifier__s_get_0() : INTEGER64;
BEGIN
    JavaHelpSetNotifier__clinit();
    RETURN JavaHelpSetNotifier__sget_vector();
    RETURN 0;
END JavaHelpSetNotifier__s_get_0;
PROCEDURE JavaHelpSetNotifier__s_isNotified_1__pO(p_helpSet : INTEGER64) : INTEGER64;
VAR
    l_helpSet : INTEGER64;
    l_isNotified : INTEGER64;
    l_url : INTEGER64;
    l_size : INTEGER64;
    l_urlArray : INTEGER64;
    l_i : INTEGER64;
    jfirst_N67186 : BOOLEAN;
    l_nextURL : INTEGER64;
BEGIN
    JavaHelpSetNotifier__clinit();
    l_helpSet := p_helpSet;
    l_isNotified := 0;
    l_url := jm_getHelpSetURL_0(l_helpSet);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(JavaHelpSetNotifier__sget_vector());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_urlArray := jm_toArray_0(JavaHelpSetNotifier__sget_vector());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_i := 0;
    jfirst_N67186 := TRUE;
    LOOP
        IF (NOT jfirst_N67186) THEN
            l_i := ji((l_i + 1));
        END;
        jfirst_N67186 := FALSE;
        IF (NOT jt(jb((l_i < l_size)))) THEN
            BREAK;
        END;
        l_nextURL := jr_aget(l_urlArray, l_i);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jm_compareTo_1__hS(jm_toString_0(l_url), jm_toString_0(l_nextURL)) = 0))) THEN
            l_isNotified := 1;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hO(JavaHelpSetNotifier__sget_vector(), l_url);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_isNotified;
    RETURN 0;
END JavaHelpSetNotifier__s_isNotified_1__pO;

