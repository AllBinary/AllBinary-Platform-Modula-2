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
(* jpackage org.allbinary.game.configuration.event *)
(* jclass GameFeatureEvent extends AllBinaryEventObject *)
(* jfield GameFeatureEvent whatChanged *)
VAR GameFeatureEvent__sinit : INTEGER64 = 0;
PROCEDURE GameFeatureEvent__clinit() : INTEGER64;
BEGIN
    IF (GameFeatureEvent__sinit # 0) THEN
        RETURN 0;
    END;
    GameFeatureEvent__sinit := 1;
    AllBinaryEventObject__clinit();
    RETURN 0;
END GameFeatureEvent__clinit;
PROCEDURE GameFeatureEvent__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END GameFeatureEvent__initFields;
PROCEDURE GameFeatureEvent__init_2(this : INTEGER64; p_anyType : INTEGER64; p_whatChanged : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
    l_whatChanged : INTEGER64;
BEGIN
    l_anyType := p_anyType;
    l_whatChanged := p_whatChanged;
    AllBinaryEventObject__init_1(this, l_anyType);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameFeatureEvent__initFields(this);
    GameFeatureEvent__uset_whatChanged(this, l_whatChanged);
    RETURN 0;
END GameFeatureEvent__init_2;
PROCEDURE GameFeatureEvent__new_2(p_anyType : INTEGER64; p_whatChanged : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GameFeatureEvent__clinit();
    this := jnew(jcid_GameFeatureEvent, jsize_GameFeatureEvent);
    GameFeatureEvent__init_2(this, p_anyType, p_whatChanged);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GameFeatureEvent__new_2;
PROCEDURE GameFeatureEvent__m_getWhatChanged_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GameFeatureEvent__uget_whatChanged(this);
    RETURN 0;
END GameFeatureEvent__m_getWhatChanged_0;
PROCEDURE GameFeatureEvent__m_getGameOption_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getSource_0(this);
    RETURN 0;
END GameFeatureEvent__m_getGameOption_0;

