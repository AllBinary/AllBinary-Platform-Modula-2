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
(* jpackage org.allbinary.logic.java.number *)
(* jclass LongUtil extends Object *)
VAR LongUtil__sinit : INTEGER64 = 0;
PROCEDURE LongUtil__clinit() : INTEGER64;
BEGIN
    IF (LongUtil__sinit # 0) THEN
        RETURN 0;
    END;
    LongUtil__sinit := 1;
    Object__clinit();
    RETURN 0;
END LongUtil__clinit;
PROCEDURE LongUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END LongUtil__initFields;
PROCEDURE LongUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LongUtil__initFields(this);
    RETURN 0;
END LongUtil__init_0;
PROCEDURE LongUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LongUtil__clinit();
    this := jnew(jcid_LongUtil, jsize_LongUtil);
    LongUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LongUtil__new_0;
PROCEDURE LongUtil__s_fillIn_1__pS(p_end : INTEGER64) : INTEGER64;
VAR
    l_end : INTEGER64;
    l_frameStringBuffer : INTEGER64;
    l_commonPhoneStrings : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N66401 : BOOLEAN;
BEGIN
    LongUtil__clinit();
    l_end := p_end;
    l_frameStringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jm_length_0(l_frameStringBuffer) < LongData__sget_MAX_LONG_LENGTH()))) THEN
        l_commonPhoneStrings := CommonPhoneStrings__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_size := ji((LongData__sget_MAX_LONG_LENGTH() - jm_length_0(l_frameStringBuffer)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_index := 0;
        jfirst_N66401 := TRUE;
        LOOP
            IF (NOT jfirst_N66401) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N66401 := FALSE;
            IF (NOT jt(jb((l_index < l_size)))) THEN
                BREAK;
            END;
            jm_append_1__hS(l_frameStringBuffer, jgetf_ZERO(l_commonPhoneStrings));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_append_1__hS(l_frameStringBuffer, l_end);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_frameStringBuffer);
    RETURN 0;
END LongUtil__s_fillIn_1__pS;

