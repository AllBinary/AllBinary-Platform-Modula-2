(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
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
(* jpackage org.allbinary.game.layer *)
(* jclass RTSLayer2SelectedLogHelper extends RTSLayer2LogHelper *)
(* jfield RTSLayer2SelectedLogHelper logUtil TRACK_TO_FIRE_OR_MOVE BUILDING_CHASE *)
VAR RTSLayer2SelectedLogHelper__sinit : INTEGER64 = 0;
VAR RTSLayer2SelectedLogHelper__sv_instanceC : INTEGER64 = 0;
PROCEDURE RTSLayer2SelectedLogHelper__sget_instanceC() : INTEGER64;
BEGIN
    RTSLayer2SelectedLogHelper__clinit();
    RETURN RTSLayer2SelectedLogHelper__sv_instanceC;
END RTSLayer2SelectedLogHelper__sget_instanceC;
PROCEDURE RTSLayer2SelectedLogHelper__sset_instanceC(v : INTEGER64) : INTEGER64;
BEGIN
    RTSLayer2SelectedLogHelper__clinit();
    RTSLayer2SelectedLogHelper__sv_instanceC := v;
    RETURN v;
END RTSLayer2SelectedLogHelper__sset_instanceC;
PROCEDURE RTSLayer2SelectedLogHelper__clinit() : INTEGER64;
BEGIN
    IF (RTSLayer2SelectedLogHelper__sinit # 0) THEN
        RETURN 0;
    END;
    RTSLayer2SelectedLogHelper__sinit := 1;
    RTSLayer2LogHelper__clinit();
    RTSLayer2SelectedLogHelper__sv_instanceC := RTSLayer2SelectedLogHelper__new_0();
    RETURN 0;
END RTSLayer2SelectedLogHelper__clinit;
PROCEDURE RTSLayer2SelectedLogHelper__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RTSLayer2SelectedLogHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RTSLayer2SelectedLogHelper__uset_TRACK_TO_FIRE_OR_MOVE(this, jr_str("trackTo:fireOrMove"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RTSLayer2SelectedLogHelper__uset_BUILDING_CHASE(this, jr_str("buildingChase"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RTSLayer2SelectedLogHelper__initFields;
PROCEDURE RTSLayer2SelectedLogHelper__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    RTSLayer2LogHelper__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN RTSLayer2SelectedLogHelper__initFields(this);
END RTSLayer2SelectedLogHelper__init_0;
PROCEDURE RTSLayer2SelectedLogHelper__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    RTSLayer2SelectedLogHelper__clinit();
    this := jnew(jcid_RTSLayer2SelectedLogHelper, jsize_RTSLayer2SelectedLogHelper);
    RTSLayer2SelectedLogHelper__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RTSLayer2SelectedLogHelper__new_0;
PROCEDURE RTSLayer2SelectedLogHelper__s_getInstance_0() : INTEGER64;
BEGIN
    RTSLayer2SelectedLogHelper__clinit();
    RETURN RTSLayer2SelectedLogHelper__sget_instanceC();
    RETURN 0;
END RTSLayer2SelectedLogHelper__s_getInstance_0;
PROCEDURE RTSLayer2SelectedLogHelper__m_steeringUp_1__pO(this : INTEGER64; p_pathFindingLayerInterface : INTEGER64) : INTEGER64;
VAR
    l_pathFindingLayerInterface : INTEGER64;
BEGIN
    l_pathFindingLayerInterface := p_pathFindingLayerInterface;
    jm_putF_3__hSOS(RTSLayer2SelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface)), jr_str(" steering - Up"))), this, RTSLayer2SelectedLogHelper__uget_TRACK_TO_FIRE_OR_MOVE(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RTSLayer2SelectedLogHelper__m_steeringUp_1__pO;
PROCEDURE RTSLayer2SelectedLogHelper__m_steeringFireOrStop_1__pO(this : INTEGER64; p_pathFindingLayerInterface : INTEGER64) : INTEGER64;
VAR
    l_pathFindingLayerInterface : INTEGER64;
BEGIN
    l_pathFindingLayerInterface := p_pathFindingLayerInterface;
    jm_putF_3__hSOS(RTSLayer2SelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface)), jr_str(" steering - Fire/All Stop"))), this, RTSLayer2SelectedLogHelper__uget_TRACK_TO_FIRE_OR_MOVE(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RTSLayer2SelectedLogHelper__m_steeringFireOrStop_1__pO;
PROCEDURE RTSLayer2SelectedLogHelper__m_buildingAbove_1__pO(this : INTEGER64; p_pathFindingLayerInterface : INTEGER64) : INTEGER64;
VAR
    l_pathFindingLayerInterface : INTEGER64;
BEGIN
    l_pathFindingLayerInterface := p_pathFindingLayerInterface;
    jm_putF_3__hSOS(RTSLayer2SelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface)), jr_str(" Building Above"))), this, RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RTSLayer2SelectedLogHelper__m_buildingAbove_1__pO;
PROCEDURE RTSLayer2SelectedLogHelper__m_buildingChaseLeft_2__pOI(this : INTEGER64; p_pathFindingLayerInterface : INTEGER64; p_angle : INTEGER64) : INTEGER64;
VAR
    l_pathFindingLayerInterface : INTEGER64;
    l_angle : INTEGER64;
BEGIN
    l_pathFindingLayerInterface := p_pathFindingLayerInterface;
    l_angle := p_angle;
    jm_putF_3__hSOS(RTSLayer2SelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface)), jr_str(" steering - Going Left: ")), l_angle)), this, RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RTSLayer2SelectedLogHelper__m_buildingChaseLeft_2__pOI;
PROCEDURE RTSLayer2SelectedLogHelper__m_buildingChaseRight_2__pOI(this : INTEGER64; p_pathFindingLayerInterface : INTEGER64; p_angle : INTEGER64) : INTEGER64;
VAR
    l_pathFindingLayerInterface : INTEGER64;
    l_angle : INTEGER64;
BEGIN
    l_pathFindingLayerInterface := p_pathFindingLayerInterface;
    l_angle := p_angle;
    jm_putF_3__hSOS(RTSLayer2SelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface)), jr_str(" steering - Going Right: ")), l_angle)), this, RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RTSLayer2SelectedLogHelper__m_buildingChaseRight_2__pOI;
PROCEDURE RTSLayer2SelectedLogHelper__m_buildingDown_1__pO(this : INTEGER64; p_pathFindingLayerInterface : INTEGER64) : INTEGER64;
VAR
    l_pathFindingLayerInterface : INTEGER64;
BEGIN
    l_pathFindingLayerInterface := p_pathFindingLayerInterface;
    jm_putF_3__hSOS(RTSLayer2SelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface)), jr_str(" Building Below"))), this, RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RTSLayer2SelectedLogHelper__m_buildingDown_1__pO;
PROCEDURE RTSLayer2SelectedLogHelper__m_buildingChaseDown_2__pOI(this : INTEGER64; p_pathFindingLayerInterface : INTEGER64; p_angle : INTEGER64) : INTEGER64;
VAR
    l_pathFindingLayerInterface : INTEGER64;
    l_angle : INTEGER64;
BEGIN
    l_pathFindingLayerInterface := p_pathFindingLayerInterface;
    l_angle := p_angle;
    jm_putF_3__hSOS(RTSLayer2SelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface)), jr_str(" steering - Going Down: ")), l_angle)), this, RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RTSLayer2SelectedLogHelper__m_buildingChaseDown_2__pOI;
PROCEDURE RTSLayer2SelectedLogHelper__m_buildingChaseUp_2__pOI(this : INTEGER64; p_pathFindingLayerInterface : INTEGER64; p_angle : INTEGER64) : INTEGER64;
VAR
    l_pathFindingLayerInterface : INTEGER64;
    l_angle : INTEGER64;
BEGIN
    l_pathFindingLayerInterface := p_pathFindingLayerInterface;
    l_angle := p_angle;
    jm_putF_3__hSOS(RTSLayer2SelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface)), jr_str(" steering - Going Up: ")), l_angle)), this, RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RTSLayer2SelectedLogHelper__m_buildingChaseUp_2__pOI;
PROCEDURE RTSLayer2SelectedLogHelper__m_buildingLeft_1__pO(this : INTEGER64; p_pathFindingLayerInterface : INTEGER64) : INTEGER64;
VAR
    l_pathFindingLayerInterface : INTEGER64;
BEGIN
    l_pathFindingLayerInterface := p_pathFindingLayerInterface;
    jm_putF_3__hSOS(RTSLayer2SelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface)), jr_str(" Building Left"))), this, RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RTSLayer2SelectedLogHelper__m_buildingLeft_1__pO;
PROCEDURE RTSLayer2SelectedLogHelper__m_buildingRight_1__pO(this : INTEGER64; p_pathFindingLayerInterface : INTEGER64) : INTEGER64;
VAR
    l_pathFindingLayerInterface : INTEGER64;
BEGIN
    l_pathFindingLayerInterface := p_pathFindingLayerInterface;
    jm_putF_3__hSOS(RTSLayer2SelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface)), jr_str(" Building Right"))), this, RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RTSLayer2SelectedLogHelper__m_buildingRight_1__pO;

