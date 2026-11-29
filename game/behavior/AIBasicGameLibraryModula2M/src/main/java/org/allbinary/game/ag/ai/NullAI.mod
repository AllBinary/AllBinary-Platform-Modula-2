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
(* jpackage org.allbinary.game.ag.ai *)
(* jclass NullAI extends ArtificialIntelligence *)
VAR NullAI__sinit : INTEGER64 = 0;
PROCEDURE NullAI__clinit() : INTEGER64;
BEGIN
    IF (NullAI__sinit # 0) THEN
        RETURN 0;
    END;
    NullAI__sinit := 1;
    ArtificialIntelligence__clinit();
    RETURN 0;
END NullAI__clinit;
PROCEDURE NullAI__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NullAI__initFields;
PROCEDURE NullAI__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    ArtificialIntelligence__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NullAI__initFields(this);
    RETURN 0;
END NullAI__init_0;
PROCEDURE NullAI__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NullAI__clinit();
    this := jnew(jcid_NullAI, jsize_NullAI);
    NullAI__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NullAI__new_0;
PROCEDURE NullAI__m_processAI_1__pO(this : INTEGER64; p_allBinaryLayerManager : INTEGER64) : INTEGER64;
VAR
    l_allBinaryLayerManager : INTEGER64;
BEGIN
    l_allBinaryLayerManager := p_allBinaryLayerManager;
    RETURN 0;
END NullAI__m_processAI_1__pO;

