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
(* jpackage org.allbinary.game.init *)
(* jclass CommonGameInitialization extends BaseGameInitialization *)
(* jfield CommonGameInitialization commonStrings *)
VAR CommonGameInitialization__sinit : INTEGER64 = 0;
PROCEDURE CommonGameInitialization__clinit() : INTEGER64;
BEGIN
    IF (CommonGameInitialization__sinit # 0) THEN
        RETURN 0;
    END;
    CommonGameInitialization__sinit := 1;
    BaseGameInitialization__clinit();
    RETURN 0;
END CommonGameInitialization__clinit;
PROCEDURE CommonGameInitialization__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    CommonGameInitialization__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CommonGameInitialization__initFields;
PROCEDURE CommonGameInitialization__init_2(this : INTEGER64; p_resourceInitializationArray : INTEGER64; p_portion : INTEGER64) : INTEGER64;
VAR
    l_resourceInitializationArray : INTEGER64;
    l_portion : INTEGER64;
BEGIN
    l_resourceInitializationArray := p_resourceInitializationArray;
    l_portion := p_portion;
    BaseGameInitialization__init_2(this, l_resourceInitializationArray, l_portion);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CommonGameInitialization__initFields(this);
    RETURN 0;
END CommonGameInitialization__init_2;
PROCEDURE CommonGameInitialization__new_2(p_resourceInitializationArray : INTEGER64; p_portion : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CommonGameInitialization__clinit();
    this := jnew(jcid_CommonGameInitialization, jsize_CommonGameInitialization);
    CommonGameInitialization__init_2(this, p_resourceInitializationArray, p_portion);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CommonGameInitialization__new_2;
PROCEDURE CommonGameInitialization__m_init_3__pOOI(this : INTEGER64; p_abeClientInformation : INTEGER64; p_commandListener : INTEGER64; p_level : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
    l_commandListener : INTEGER64;
    l_level : INTEGER64;
    l_resourceLoadingLevelFactory : INTEGER64;
    l_progressCanvas : INTEGER64;
BEGIN
    l_abeClientInformation := p_abeClientInformation;
    l_commandListener := p_commandListener;
    l_level := p_level;
    BaseGameInitialization__m_init_3__hOOI__xAbeClientInformationInterface_CommandListener_int(this, l_abeClientInformation, l_commandListener, l_level);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_resourceLoadingLevelFactory := ResourceLoadingLevelFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jt(jnot(jm_isGameInitialized_0(this))) AND jt(jb((l_level = jm_getLevel_0(jgetf_LOAD_ALL(l_resourceLoadingLevelFactory)))))))) THEN
        jm_setGameInitialized_1__hZ(this, 1);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_progressCanvas := ProgressCanvasFactory__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_init_0(SmallIntegerSingletonFactory__s_getInstance_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_addNormalPortion_2__hIS(l_progressCanvas, 50, jr_str("Integers"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_init_0(PointFactory__s_getInstance_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_addNormalPortion_2__hIS(l_progressCanvas, 50, jr_str("Points"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        AngleFactory__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_addNormalPortion_2__hIS(l_progressCanvas, 50, jr_str("Angles"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_initGame_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_init_0(jr_aget(CommonGameInitialization__uget_resourceInitializationArray(this), CommonGameInitialization__uget_GAME_RESOURCES(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    BaseGameInitialization__m_resourceInitialization_1__hI(this, l_level);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CommonGameInitialization__m_init_3__pOOI;
PROCEDURE CommonGameInitialization__m_initGame_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonGameInitialization__uget_commonStrings(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CommonGameInitialization__m_initGame_0;

