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
(* jpackage org.allbinary.logic.communication.log *)
(* jclass ForcedLogUtil extends Object *)
VAR ForcedLogUtil__sinit : INTEGER64 = 0;
PROCEDURE ForcedLogUtil__clinit() : INTEGER64;
BEGIN
    IF (ForcedLogUtil__sinit # 0) THEN
        RETURN 0;
    END;
    ForcedLogUtil__sinit := 1;
    Object__clinit();
    RETURN 0;
END ForcedLogUtil__clinit;
PROCEDURE ForcedLogUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ForcedLogUtil__initFields;
PROCEDURE ForcedLogUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ForcedLogUtil__initFields(this);
END ForcedLogUtil__init_0;
PROCEDURE ForcedLogUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ForcedLogUtil__clinit();
    this := jnew(jcid_ForcedLogUtil, jsize_ForcedLogUtil);
    ForcedLogUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ForcedLogUtil__new_0;
PROCEDURE ForcedLogUtil__s_log_2__pSO(p_message : INTEGER64; p_anyType : INTEGER64) : INTEGER64;
VAR
    l_message : INTEGER64;
    l_anyType : INTEGER64;
    l_e : INTEGER64;
BEGIN
    ForcedLogUtil__clinit();
    l_message := p_message;
    l_anyType := p_anyType;
    LOOP
        jthrow(Exception__new_1(l_message));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(CommonStrings__s_getInstance_0()), l_anyType, jr_str("log"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ForcedLogUtil__s_log_2__pSO;

