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
(* jpackage org.allbinary.business.advertisement *)
(* jclass AdConfiguration extends Object *)
(* jfield AdConfiguration INNERACTIVE LEADBOLT ADMOB *)
VAR AdConfiguration__sinit : INTEGER64 = 0;
PROCEDURE AdConfiguration__clinit() : INTEGER64;
BEGIN
    IF (AdConfiguration__sinit # 0) THEN
        RETURN 0;
    END;
    AdConfiguration__sinit := 1;
    Object__clinit();
    RETURN 0;
END AdConfiguration__clinit;
PROCEDURE AdConfiguration__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AdConfiguration__initFields;
PROCEDURE AdConfiguration__init_1(this : INTEGER64; p_advertIdArray : INTEGER64) : INTEGER64;
VAR
    l_advertIdArray : INTEGER64;
BEGIN
    l_advertIdArray := p_advertIdArray;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AdConfiguration__initFields(this);
    AdConfiguration__uset_INNERACTIVE(this, jr_aget(l_advertIdArray, 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AdConfiguration__uset_ADMOB(this, jr_aget(l_advertIdArray, 1));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AdConfiguration__uset_LEADBOLT(this, jr_aget(l_advertIdArray, 2));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AdConfiguration__init_1;
PROCEDURE AdConfiguration__new_1(p_advertIdArray : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AdConfiguration__clinit();
    this := jnew(jcid_AdConfiguration, jsize_AdConfiguration);
    AdConfiguration__init_1(this, p_advertIdArray);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AdConfiguration__new_1;
PROCEDURE AdConfiguration__m_getValidAdSpots_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jr_newArray(0);
    RETURN 0;
END AdConfiguration__m_getValidAdSpots_0;
PROCEDURE AdConfiguration__m_process_1__pO(this : INTEGER64; p_gameState : INTEGER64) : INTEGER64;
VAR
    l_gameState : INTEGER64;
BEGIN
    l_gameState := p_gameState;
    RETURN 0;
END AdConfiguration__m_process_1__pO;
PROCEDURE AdConfiguration__m_processDemo_1__pI(this : INTEGER64; p_state : INTEGER64) : INTEGER64;
VAR
    l_state : INTEGER64;
BEGIN
    l_state := p_state;
    RETURN 0;
END AdConfiguration__m_processDemo_1__pI;
PROCEDURE AdConfiguration__m_setShowAds_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AdConfiguration__m_setShowAds_0;
PROCEDURE AdConfiguration__m_setToggleAds_1__pZ(this : INTEGER64; p_showAds : INTEGER64) : INTEGER64;
VAR
    l_showAds : INTEGER64;
BEGIN
    l_showAds := p_showAds;
    RETURN 0;
END AdConfiguration__m_setToggleAds_1__pZ;
PROCEDURE AdConfiguration__m_isShowAds_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 1;
    RETURN 0;
END AdConfiguration__m_isShowAds_0;

