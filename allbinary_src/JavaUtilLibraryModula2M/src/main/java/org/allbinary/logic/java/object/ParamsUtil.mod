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
(* jclass ParamsUtil extends Object *)
VAR ParamsUtil__sinit : INTEGER64 = 0;
PROCEDURE ParamsUtil__clinit() : INTEGER64;
BEGIN
    IF (ParamsUtil__sinit # 0) THEN
        RETURN 0;
    END;
    ParamsUtil__sinit := 1;
    Object__clinit();
    RETURN 0;
END ParamsUtil__clinit;
PROCEDURE ParamsUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ParamsUtil__initFields;
PROCEDURE ParamsUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ParamsUtil__initFields(this);
    RETURN 0;
END ParamsUtil__init_0;
PROCEDURE ParamsUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ParamsUtil__clinit();
    this := jnew(jcid_ParamsUtil, jsize_ParamsUtil);
    ParamsUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ParamsUtil__new_0;
PROCEDURE ParamsUtil__s_viewParams_1__pA(p_params : INTEGER64) : INTEGER64;
VAR
    l_params : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_index : INTEGER64;
    jfirst_N66550 : BOOLEAN;
BEGIN
    ParamsUtil__clinit();
    l_params := p_params;
    IF jt(jb((l_params # 0))) THEN
        l_stringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_index := 0;
        jfirst_N66550 := TRUE;
        LOOP
            IF (NOT jfirst_N66550) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N66550 := FALSE;
            IF (NOT jt(jb((l_index < jr_alen(l_params))))) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str(" "));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_aget(l_params, l_index)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN jm_toString_0(l_stringBuffer);
    ELSE
        RETURN jr_str("Params Null");
    END;
    RETURN 0;
END ParamsUtil__s_viewParams_1__pA;

