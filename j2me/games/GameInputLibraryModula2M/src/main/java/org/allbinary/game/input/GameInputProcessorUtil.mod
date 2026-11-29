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
(* jpackage org.allbinary.game.input *)
(* jclass GameInputProcessorUtil extends Object *)
VAR GameInputProcessorUtil__sinit : INTEGER64 = 0;
PROCEDURE GameInputProcessorUtil__clinit() : INTEGER64;
BEGIN
    IF (GameInputProcessorUtil__sinit # 0) THEN
        RETURN 0;
    END;
    GameInputProcessorUtil__sinit := 1;
    Object__clinit();
    RETURN 0;
END GameInputProcessorUtil__clinit;
PROCEDURE GameInputProcessorUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END GameInputProcessorUtil__initFields;
PROCEDURE GameInputProcessorUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN GameInputProcessorUtil__initFields(this);
END GameInputProcessorUtil__init_0;
PROCEDURE GameInputProcessorUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GameInputProcessorUtil__clinit();
    this := jnew(jcid_GameInputProcessorUtil, jsize_GameInputProcessorUtil);
    GameInputProcessorUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GameInputProcessorUtil__new_0;
PROCEDURE GameInputProcessorUtil__s_init_1__pA(p_inputProcessorArray : INTEGER64) : INTEGER64;
VAR
    l_inputProcessorArray : INTEGER64;
    l_noInputProcessor : INTEGER64;
    l_total : INTEGER64;
    l_index : INTEGER64;
    jfirst_N66597 : BOOLEAN;
    l_inputProcessorCanBeNull : INTEGER64;
BEGIN
    GameInputProcessorUtil__clinit();
    l_inputProcessorArray := p_inputProcessorArray;
    l_noInputProcessor := GameInputProcessor__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_total := jgetf_MAX(InputFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N66597 := TRUE;
    LOOP
        IF (NOT jfirst_N66597) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N66597 := FALSE;
        IF (NOT jt(jb((l_index < l_total)))) THEN
            BREAK;
        END;
        l_inputProcessorCanBeNull := jr_aget(l_inputProcessorArray, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_inputProcessorCanBeNull = 0))) THEN
            jr_aset(l_inputProcessorArray, l_index, l_noInputProcessor);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameInputProcessorUtil__s_init_1__pA;

