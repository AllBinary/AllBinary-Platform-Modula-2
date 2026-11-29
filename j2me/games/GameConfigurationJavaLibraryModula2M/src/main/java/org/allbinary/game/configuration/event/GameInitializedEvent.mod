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
(* jclass GameInitializedEvent extends AllBinaryEventObject *)
(* jfield GameInitializedEvent resourceLoadingLevel level *)
VAR GameInitializedEvent__sinit : INTEGER64 = 0;
PROCEDURE GameInitializedEvent__clinit() : INTEGER64;
BEGIN
    IF (GameInitializedEvent__sinit # 0) THEN
        RETURN 0;
    END;
    GameInitializedEvent__sinit := 1;
    AllBinaryEventObject__clinit();
    RETURN 0;
END GameInitializedEvent__clinit;
PROCEDURE GameInitializedEvent__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    GameInitializedEvent__uset_resourceLoadingLevel(this, jgetf_LEVEL(ResourceLoadingLevelFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameInitializedEvent__initFields;
PROCEDURE GameInitializedEvent__init_1(this : INTEGER64; p_anyType : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
BEGIN
    l_anyType := p_anyType;
    AllBinaryEventObject__init_1(this, l_anyType);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameInitializedEvent__initFields(this);
    RETURN 0;
END GameInitializedEvent__init_1;
PROCEDURE GameInitializedEvent__new_1(p_anyType : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GameInitializedEvent__clinit();
    this := jnew(jcid_GameInitializedEvent, jsize_GameInitializedEvent);
    GameInitializedEvent__init_1(this, p_anyType);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GameInitializedEvent__new_1;
PROCEDURE GameInitializedEvent__m_setLevel_1__pI(this : INTEGER64; p_level : INTEGER64) : INTEGER64;
VAR
    l_level : INTEGER64;
BEGIN
    l_level := p_level;
    GameInitializedEvent__uset_level(this, l_level);
    GameInitializedEvent__uset_resourceLoadingLevel(this, jgetf_LEVEL(ResourceLoadingLevelFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameInitializedEvent__m_setLevel_1__pI;
PROCEDURE GameInitializedEvent__m_getLevel_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GameInitializedEvent__uget_level(this);
    RETURN 0;
END GameInitializedEvent__m_getLevel_0;
PROCEDURE GameInitializedEvent__m_setResourceLoadingLevel_1__pO(this : INTEGER64; p_resourceLoadingLevel : INTEGER64) : INTEGER64;
VAR
    l_resourceLoadingLevel : INTEGER64;
BEGIN
    l_resourceLoadingLevel := p_resourceLoadingLevel;
    GameInitializedEvent__uset_resourceLoadingLevel(this, l_resourceLoadingLevel);
    GameInitializedEvent__uset_level(this, jm_getLevel_0(GameInitializedEvent__uget_resourceLoadingLevel(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameInitializedEvent__m_setResourceLoadingLevel_1__pO;
PROCEDURE GameInitializedEvent__m_getResourceLoadingLevel_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GameInitializedEvent__uget_resourceLoadingLevel(this);
    RETURN 0;
END GameInitializedEvent__m_getResourceLoadingLevel_0;

