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
(* jpackage org.allbinary.graphics.pipeline *)
(* jclass RandomTranslation extends Object *)
VAR RandomTranslation__sinit : INTEGER64 = 0;
PROCEDURE RandomTranslation__clinit() : INTEGER64;
BEGIN
    IF (RandomTranslation__sinit # 0) THEN
        RETURN 0;
    END;
    RandomTranslation__sinit := 1;
    Object__clinit();
    RETURN 0;
END RandomTranslation__clinit;
PROCEDURE RandomTranslation__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END RandomTranslation__initFields;
PROCEDURE RandomTranslation__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN RandomTranslation__initFields(this);
END RandomTranslation__init_0;
PROCEDURE RandomTranslation__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    RandomTranslation__clinit();
    this := jnew(jcid_RandomTranslation, jsize_RandomTranslation);
    RandomTranslation__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RandomTranslation__new_0;
PROCEDURE RandomTranslation__s_getInstance_2__pOI(p_vector : INTEGER64; p_howMuch : INTEGER64) : INTEGER64;
VAR
    l_vector : INTEGER64;
    l_howMuch : INTEGER64;
    l_myRandomFactory : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_graphicsPipe : INTEGER64;
BEGIN
    RandomTranslation__clinit();
    l_vector := p_vector;
    l_howMuch := p_howMuch;
    l_myRandomFactory := MyRandomFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_x := ji((0 - jm_getNextInt_1__hI(l_myRandomFactory, l_howMuch)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_y := jm_getNextInt_1__hI(l_myRandomFactory, l_howMuch);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_graphicsPipe := BasicGraphicsPipeline__new_1(l_vector);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_createMatrix_0(l_graphicsPipe);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_translate_2__hII(l_graphicsPipe, l_x, l_y);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_getMatrix_0(l_graphicsPipe);
    RETURN 0;
END RandomTranslation__s_getInstance_2__pOI;

