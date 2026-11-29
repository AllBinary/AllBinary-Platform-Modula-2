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
(* jpackage org.allbinary.business.advertisement *)
(* jclass GameAdStateBase extends Object *)
(* jfield GameAdStateBase adConfigurationP advertisementsP okayToShowAdsP *)
VAR GameAdStateBase__sinit : INTEGER64 = 0;
PROCEDURE GameAdStateBase__clinit() : INTEGER64;
BEGIN
    IF (GameAdStateBase__sinit # 0) THEN
        RETURN 0;
    END;
    GameAdStateBase__sinit := 1;
    Object__clinit();
    RETURN 0;
END GameAdStateBase__clinit;
PROCEDURE GameAdStateBase__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    GameAdStateBase__uset_advertisementsP(this, Advertisements__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameAdStateBase__initFields;
PROCEDURE GameAdStateBase__init_1(this : INTEGER64; p_adConfiguration : INTEGER64) : INTEGER64;
VAR
    l_adConfiguration : INTEGER64;
BEGIN
    l_adConfiguration := p_adConfiguration;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameAdStateBase__initFields(this);
    GameAdStateBase__uset_adConfigurationP(this, l_adConfiguration);
    RETURN 0;
END GameAdStateBase__init_1;
PROCEDURE GameAdStateBase__new_1(p_adConfiguration : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GameAdStateBase__clinit();
    this := jnew(jcid_GameAdStateBase, jsize_GameAdStateBase);
    GameAdStateBase__init_1(this, p_adConfiguration);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GameAdStateBase__new_1;
PROCEDURE GameAdStateBase__m_initViewArray_1__pA(this : INTEGER64; p_viewArray : INTEGER64) : INTEGER64;
VAR
    l_viewArray : INTEGER64;
BEGIN
    l_viewArray := p_viewArray;
    RETURN 0;
END GameAdStateBase__m_initViewArray_1__pA;
PROCEDURE GameAdStateBase__m_onStart_1__pO(this : INTEGER64; p_anyType : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
BEGIN
    l_anyType := p_anyType;
    jm_init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameAdStateBase__m_onStart_1__pO;
PROCEDURE GameAdStateBase__m_init_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END GameAdStateBase__m_init_0;
PROCEDURE GameAdStateBase__m_isShowingAtLocation_1__pI(this : INTEGER64; p_location : INTEGER64) : INTEGER64;
VAR
    l_location : INTEGER64;
BEGIN
    l_location := p_location;
    RETURN 0;
    RETURN 0;
END GameAdStateBase__m_isShowingAtLocation_1__pI;
PROCEDURE GameAdStateBase__m_isShowingAt_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END GameAdStateBase__m_isShowingAt_0;
PROCEDURE GameAdStateBase__m_show_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END GameAdStateBase__m_show_0;
PROCEDURE GameAdStateBase__m_hide_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END GameAdStateBase__m_hide_0;
PROCEDURE GameAdStateBase__m_onEvent_1__pO(this : INTEGER64; p_eventObject : INTEGER64) : INTEGER64;
VAR
    l_eventObject : INTEGER64;
BEGIN
    l_eventObject := p_eventObject;
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameAdStateBase__m_onEvent_1__pO;
PROCEDURE GameAdStateBase__m_processAdState_2__pOO(this : INTEGER64; p_gameState : INTEGER64; p_gameType : INTEGER64) : INTEGER64;
VAR
    l_gameState : INTEGER64;
    l_gameType : INTEGER64;
BEGIN
    l_gameState := p_gameState;
    l_gameType := p_gameType;
    RETURN 0;
END GameAdStateBase__m_processAdState_2__pOO;
PROCEDURE GameAdStateBase__m_processPageAdState_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END GameAdStateBase__m_processPageAdState_0;
PROCEDURE GameAdStateBase__m_playingAdState_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END GameAdStateBase__m_playingAdState_0;
PROCEDURE GameAdStateBase__m_playingAdStateWH_2__pII(this : INTEGER64; p_width : INTEGER64; p_height : INTEGER64) : INTEGER64;
VAR
    l_width : INTEGER64;
    l_height : INTEGER64;
BEGIN
    l_width := p_width;
    l_height := p_height;
    RETURN 0;
END GameAdStateBase__m_playingAdStateWH_2__pII;
PROCEDURE GameAdStateBase__m_notPlayingAdState_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END GameAdStateBase__m_notPlayingAdState_0;
PROCEDURE GameAdStateBase__m_setGameIsReady_1__pZ(this : INTEGER64; p_gameIsReady : INTEGER64) : INTEGER64;
VAR
    l_gameIsReady : INTEGER64;
BEGIN
    l_gameIsReady := p_gameIsReady;
    RETURN 0;
END GameAdStateBase__m_setGameIsReady_1__pZ;
PROCEDURE GameAdStateBase__m_isGameIsReady_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END GameAdStateBase__m_isGameIsReady_0;
PROCEDURE GameAdStateBase__m_getAdvertisements_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GameAdStateBase__uget_advertisementsP(this);
    RETURN 0;
END GameAdStateBase__m_getAdvertisements_0;
PROCEDURE GameAdStateBase__m_getAdConfiguration_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GameAdStateBase__uget_adConfigurationP(this);
    RETURN 0;
END GameAdStateBase__m_getAdConfiguration_0;
PROCEDURE GameAdStateBase__m_isOkayToShowPageAd_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END GameAdStateBase__m_isOkayToShowPageAd_0;
PROCEDURE GameAdStateBase__m_setOkayToShowAds_1__pZ(this : INTEGER64; p_okayToShowAds : INTEGER64) : INTEGER64;
VAR
    l_okayToShowAds : INTEGER64;
BEGIN
    l_okayToShowAds := p_okayToShowAds;
    GameAdStateBase__uset_okayToShowAdsP(this, l_okayToShowAds);
    RETURN 0;
END GameAdStateBase__m_setOkayToShowAds_1__pZ;
PROCEDURE GameAdStateBase__m_isOkayToShowAds_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GameAdStateBase__uget_okayToShowAdsP(this);
    RETURN 0;
END GameAdStateBase__m_isOkayToShowAds_0;
PROCEDURE GameAdStateBase__m_isEnabled_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END GameAdStateBase__m_isEnabled_0;

