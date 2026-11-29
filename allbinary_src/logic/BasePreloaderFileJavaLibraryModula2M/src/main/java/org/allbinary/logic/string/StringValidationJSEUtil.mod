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
(* jpackage org.allbinary.logic.string *)
(* jclass StringValidationJSEUtil extends Object *)
VAR StringValidationJSEUtil__sinit : INTEGER64 = 0;
PROCEDURE StringValidationJSEUtil__clinit() : INTEGER64;
BEGIN
    IF (StringValidationJSEUtil__sinit # 0) THEN
        RETURN 0;
    END;
    StringValidationJSEUtil__sinit := 1;
    Object__clinit();
    RETURN 0;
END StringValidationJSEUtil__clinit;
PROCEDURE StringValidationJSEUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END StringValidationJSEUtil__initFields;
PROCEDURE StringValidationJSEUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StringValidationJSEUtil__initFields(this);
    RETURN 0;
END StringValidationJSEUtil__init_0;
PROCEDURE StringValidationJSEUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    StringValidationJSEUtil__clinit();
    this := jnew(jcid_StringValidationJSEUtil, jsize_StringValidationJSEUtil);
    StringValidationJSEUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END StringValidationJSEUtil__new_0;
PROCEDURE StringValidationJSEUtil__s_isBlank_1__pS(p_string : INTEGER64) : INTEGER64;
VAR
    l_string : INTEGER64;
    l_len : INTEGER64;
    l_i : INTEGER64;
    jfirst_N66168 : BOOLEAN;
    l_c : INTEGER64;
BEGIN
    StringValidationJSEUtil__clinit();
    l_string := p_string;
    l_len := jm_length_0(l_string);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_i := 0;
    jfirst_N66168 := TRUE;
    LOOP
        IF (NOT jfirst_N66168) THEN
            l_i := ji((l_i + 1));
        END;
        jfirst_N66168 := FALSE;
        IF (NOT jt(jb((l_i < l_len)))) THEN
            BREAK;
        END;
        l_c := jm_charAt_1__hI(l_string, l_i);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((Character__s_isWhitespace_1__hC(l_c) = 0))) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 1;
    RETURN 0;
END StringValidationJSEUtil__s_isBlank_1__pS;

