(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2025 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.input *)
(* jclass NullPlayerGameInputComposite extends Object implements PlayerGameInputCompositeInterface *)
VAR NullPlayerGameInputComposite__sinit : INTEGER64 = 0;
VAR NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE : INTEGER64 = 0;
PROCEDURE NullPlayerGameInputComposite__sget_NULL_PLAYER_GAME_INPUT_COMPOSITE() : INTEGER64;
BEGIN
    NullPlayerGameInputComposite__clinit();
    RETURN NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE;
END NullPlayerGameInputComposite__sget_NULL_PLAYER_GAME_INPUT_COMPOSITE;
PROCEDURE NullPlayerGameInputComposite__sset_NULL_PLAYER_GAME_INPUT_COMPOSITE(v : INTEGER64) : INTEGER64;
BEGIN
    NullPlayerGameInputComposite__clinit();
    NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE := v;
    RETURN v;
END NullPlayerGameInputComposite__sset_NULL_PLAYER_GAME_INPUT_COMPOSITE;
PROCEDURE NullPlayerGameInputComposite__clinit() : INTEGER64;
BEGIN
    IF (NullPlayerGameInputComposite__sinit # 0) THEN
        RETURN 0;
    END;
    NullPlayerGameInputComposite__sinit := 1;
    Object__clinit();
    NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE := NullPlayerGameInputComposite__new_0();
    RETURN 0;
END NullPlayerGameInputComposite__clinit;
PROCEDURE NullPlayerGameInputComposite__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NullPlayerGameInputComposite__initFields;
PROCEDURE NullPlayerGameInputComposite__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN NullPlayerGameInputComposite__initFields(this);
END NullPlayerGameInputComposite__init_0;
PROCEDURE NullPlayerGameInputComposite__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NullPlayerGameInputComposite__clinit();
    this := jnew(jcid_NullPlayerGameInputComposite, jsize_NullPlayerGameInputComposite);
    NullPlayerGameInputComposite__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NullPlayerGameInputComposite__new_0;
PROCEDURE NullPlayerGameInputComposite__m_getName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    RETURN 0;
END NullPlayerGameInputComposite__m_getName_0;
PROCEDURE NullPlayerGameInputComposite__m_processInput_1__pO(this : INTEGER64; p_layerManager : INTEGER64) : INTEGER64;
VAR
    l_layerManager : INTEGER64;
BEGIN
    l_layerManager := p_layerManager;
    RETURN 0;
END NullPlayerGameInputComposite__m_processInput_1__pO;
PROCEDURE NullPlayerGameInputComposite__m_initInputProcessors_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NullPlayerGameInputComposite__m_initInputProcessors_0;
PROCEDURE NullPlayerGameInputComposite__m_getPlayerGameInput_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN NoPlayerGameInput__s_getInstance_0();
    RETURN 0;
END NullPlayerGameInputComposite__m_getPlayerGameInput_0;

