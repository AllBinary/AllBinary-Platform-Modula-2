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
(* jclass RTSLayerSelectedLogHelper extends RTSLayerLogHelper *)
(* jfield RTSLayerSelectedLogHelper logUtil commonSeps positionStrings TRACKTO_TURNTO *)
VAR RTSLayerSelectedLogHelper__sinit : INTEGER64 = 0;
VAR RTSLayerSelectedLogHelper__sv_instanceC : INTEGER64 = 0;
PROCEDURE RTSLayerSelectedLogHelper__sget_instanceC() : INTEGER64;
BEGIN
    RTSLayerSelectedLogHelper__clinit();
    RETURN RTSLayerSelectedLogHelper__sv_instanceC;
END RTSLayerSelectedLogHelper__sget_instanceC;
PROCEDURE RTSLayerSelectedLogHelper__sset_instanceC(v : INTEGER64) : INTEGER64;
BEGIN
    RTSLayerSelectedLogHelper__clinit();
    RTSLayerSelectedLogHelper__sv_instanceC := v;
    RETURN v;
END RTSLayerSelectedLogHelper__sset_instanceC;
PROCEDURE RTSLayerSelectedLogHelper__clinit() : INTEGER64;
BEGIN
    IF (RTSLayerSelectedLogHelper__sinit # 0) THEN
        RETURN 0;
    END;
    RTSLayerSelectedLogHelper__sinit := 1;
    RTSLayerLogHelper__clinit();
    RTSLayerSelectedLogHelper__sv_instanceC := RTSLayerSelectedLogHelper__new_0();
    RETURN 0;
END RTSLayerSelectedLogHelper__clinit;
PROCEDURE RTSLayerSelectedLogHelper__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RTSLayerSelectedLogHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RTSLayerSelectedLogHelper__uset_commonSeps(this, CommonSeps__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RTSLayerSelectedLogHelper__uset_positionStrings(this, PositionStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RTSLayerSelectedLogHelper__uset_TRACKTO_TURNTO(this, jr_str("trackTo:turnTo"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RTSLayerSelectedLogHelper__initFields;
PROCEDURE RTSLayerSelectedLogHelper__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    RTSLayerLogHelper__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN RTSLayerSelectedLogHelper__initFields(this);
END RTSLayerSelectedLogHelper__init_0;
PROCEDURE RTSLayerSelectedLogHelper__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    RTSLayerSelectedLogHelper__clinit();
    this := jnew(jcid_RTSLayerSelectedLogHelper, jsize_RTSLayerSelectedLogHelper);
    RTSLayerSelectedLogHelper__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RTSLayerSelectedLogHelper__new_0;
PROCEDURE RTSLayerSelectedLogHelper__s_getInstance_0() : INTEGER64;
BEGIN
    RTSLayerSelectedLogHelper__clinit();
    RETURN RTSLayerSelectedLogHelper__sget_instanceC();
    RETURN 0;
END RTSLayerSelectedLogHelper__s_getInstance_0;
PROCEDURE RTSLayerSelectedLogHelper__m_setClosestGeographicMapCellHistory_2__pOO(this : INTEGER64; p_associatedAdvancedRTSGameLayer : INTEGER64; p_pathsList : INTEGER64) : INTEGER64;
VAR
    l_associatedAdvancedRTSGameLayer : INTEGER64;
    l_pathsList : INTEGER64;
    l_stringBuffer : INTEGER64;
BEGIN
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    l_pathsList := p_pathsList;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(RTSLayerSelectedLogHelper__uget_commonSeps(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_START(CommonLabels__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_pathsList));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" -> "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xBasicArrayList(StringUtil__s_getInstance_0(), l_pathsList));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("selected: setClosestGeographicMapCellHistory"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RTSLayerSelectedLogHelper__m_setClosestGeographicMapCellHistory_2__pOO;
PROCEDURE RTSLayerSelectedLogHelper__m_trackTo_5__pOOIIS(this : INTEGER64; p_associatedAdvancedRTSGameLayer : INTEGER64; p_nextUnvisitedPathGeographicMapCellPosition : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64; p_reason : INTEGER64) : INTEGER64;
VAR
    l_associatedAdvancedRTSGameLayer : INTEGER64;
    l_nextUnvisitedPathGeographicMapCellPosition : INTEGER64;
    l_dx : INTEGER64;
    l_dy : INTEGER64;
    l_reason : INTEGER64;
    l_stringBuffer : INTEGER64;
BEGIN
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    l_nextUnvisitedPathGeographicMapCellPosition := p_nextUnvisitedPathGeographicMapCellPosition;
    l_dx := p_dx;
    l_dy := p_dy;
    l_reason := p_reason;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(RTSLayerSelectedLogHelper__uget_commonSeps(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xGeographicMapCellPosition(StringUtil__s_getInstance_0(), l_nextUnvisitedPathGeographicMapCellPosition));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_DX_LABEL(RTSLayerSelectedLogHelper__uget_positionStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, l_dx);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(RTSLayerSelectedLogHelper__uget_commonSeps(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_DY_LABEL(RTSLayerSelectedLogHelper__uget_positionStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, l_dy);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(RTSLayerSelectedLogHelper__uget_commonSeps(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, l_reason);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("selected: trackTo"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RTSLayerSelectedLogHelper__m_trackTo_5__pOOIIS;
PROCEDURE RTSLayerSelectedLogHelper__m_turnTo_8__pOIIOIOZI(this : INTEGER64; p_associatedAdvancedRTSGameLayer : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64; p_angleInfo : INTEGER64; p_angle : INTEGER64; p_movementAngle : INTEGER64; p_evading : INTEGER64; p_targetAngle : INTEGER64) : INTEGER64;
VAR
    l_associatedAdvancedRTSGameLayer : INTEGER64;
    l_dx : INTEGER64;
    l_dy : INTEGER64;
    l_angleInfo : INTEGER64;
    l_angle : INTEGER64;
    l_movementAngle : INTEGER64;
    l_evading : INTEGER64;
    l_targetAngle : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_angleIncrement : INTEGER64;
BEGIN
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    l_dx := p_dx;
    l_dy := p_dy;
    l_angleInfo := p_angleInfo;
    l_angle := p_angle;
    l_movementAngle := p_movementAngle;
    l_evading := p_evading;
    l_targetAngle := p_targetAngle;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" steering - "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_DX_LABEL(RTSLayerSelectedLogHelper__uget_positionStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, l_dx);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(RTSLayerSelectedLogHelper__uget_commonSeps(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_DY_LABEL(RTSLayerSelectedLogHelper__uget_positionStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, l_dy);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" angle: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, l_angle);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" movementAngle: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_name(l_movementAngle));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_FORWARD_SLASH(RTSLayerSelectedLogHelper__uget_commonSeps(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendshort_1__hI(l_stringBuffer, jm_getValue_0(l_movementAngle));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_angleInfo # 0))) THEN
        l_angleIncrement := jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(l_angleInfo));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str(" angleIncrement: "));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_appendshort_1__hI(l_stringBuffer, l_angleIncrement);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" Evading: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendboolean_1__hZ(l_stringBuffer, l_evading);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RTSLayerSelectedLogHelper__m_turnTo_8__pOIIOIOZI;
PROCEDURE RTSLayerSelectedLogHelper__m_doneMoving_1__pO(this : INTEGER64; p_associatedAdvancedRTSGameLayer : INTEGER64) : INTEGER64;
VAR
    l_associatedAdvancedRTSGameLayer : INTEGER64;
BEGIN
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" steering - done moving 0,0"))), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RTSLayerSelectedLogHelper__m_doneMoving_1__pO;
PROCEDURE RTSLayerSelectedLogHelper__m_closeEnough_1__pO(this : INTEGER64; p_associatedAdvancedRTSGameLayer : INTEGER64) : INTEGER64;
VAR
    l_associatedAdvancedRTSGameLayer : INTEGER64;
BEGIN
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" steering - close enough"))), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RTSLayerSelectedLogHelper__m_closeEnough_1__pO;
PROCEDURE RTSLayerSelectedLogHelper__m_movingLeft_1__pO(this : INTEGER64; p_associatedAdvancedRTSGameLayer : INTEGER64) : INTEGER64;
VAR
    l_associatedAdvancedRTSGameLayer : INTEGER64;
BEGIN
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" steering - allow movingLeft"))), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RTSLayerSelectedLogHelper__m_movingLeft_1__pO;
PROCEDURE RTSLayerSelectedLogHelper__m_movingRight_1__pO(this : INTEGER64; p_associatedAdvancedRTSGameLayer : INTEGER64) : INTEGER64;
VAR
    l_associatedAdvancedRTSGameLayer : INTEGER64;
BEGIN
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" steering - allow movingRight"))), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RTSLayerSelectedLogHelper__m_movingRight_1__pO;
PROCEDURE RTSLayerSelectedLogHelper__m_movingUp_1__pO(this : INTEGER64; p_associatedAdvancedRTSGameLayer : INTEGER64) : INTEGER64;
VAR
    l_associatedAdvancedRTSGameLayer : INTEGER64;
BEGIN
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" steering - allow movingUp"))), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RTSLayerSelectedLogHelper__m_movingUp_1__pO;
PROCEDURE RTSLayerSelectedLogHelper__m_movingDown_1__pO(this : INTEGER64; p_associatedAdvancedRTSGameLayer : INTEGER64) : INTEGER64;
VAR
    l_associatedAdvancedRTSGameLayer : INTEGER64;
BEGIN
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" steering - allow movingDown"))), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RTSLayerSelectedLogHelper__m_movingDown_1__pO;
PROCEDURE RTSLayerSelectedLogHelper__m_currentMoveEnded_1__pO(this : INTEGER64; p_associatedAdvancedRTSGameLayer : INTEGER64) : INTEGER64;
VAR
    l_associatedAdvancedRTSGameLayer : INTEGER64;
BEGIN
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" steering - correct angle, but movement not needed for current deltas so reseting movement angle"))), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RTSLayerSelectedLogHelper__m_currentMoveEnded_1__pO;
PROCEDURE RTSLayerSelectedLogHelper__m_evade_1__pO(this : INTEGER64; p_associatedAdvancedRTSGameLayer : INTEGER64) : INTEGER64;
VAR
    l_associatedAdvancedRTSGameLayer : INTEGER64;
BEGIN
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" steering - evade"))), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RTSLayerSelectedLogHelper__m_evade_1__pO;
PROCEDURE RTSLayerSelectedLogHelper__m_rotateLeft_1__pO(this : INTEGER64; p_associatedAdvancedRTSGameLayer : INTEGER64) : INTEGER64;
VAR
    l_associatedAdvancedRTSGameLayer : INTEGER64;
BEGIN
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" steering - rotating left"))), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RTSLayerSelectedLogHelper__m_rotateLeft_1__pO;
PROCEDURE RTSLayerSelectedLogHelper__m_rotateRight_1__pO(this : INTEGER64; p_associatedAdvancedRTSGameLayer : INTEGER64) : INTEGER64;
VAR
    l_associatedAdvancedRTSGameLayer : INTEGER64;
BEGIN
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" steering - rotating right"))), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RTSLayerSelectedLogHelper__m_rotateRight_1__pO;
PROCEDURE RTSLayerSelectedLogHelper__m_handle_2__pOO(this : INTEGER64; p_associatedAdvancedRTSGameLayer : INTEGER64; p_movementAngle : INTEGER64) : INTEGER64;
VAR
    l_associatedAdvancedRTSGameLayer : INTEGER64;
    l_movementAngle : INTEGER64;
BEGIN
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    l_movementAngle := p_movementAngle;
    jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_appendshort_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" steering - movementAngle: ")), jgetf_name(l_movementAngle)), jgetf_FORWARD_SLASH(RTSLayerSelectedLogHelper__uget_commonSeps(this))), jm_getValue_0(l_movementAngle))), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RTSLayerSelectedLogHelper__m_handle_2__pOO;
PROCEDURE RTSLayerSelectedLogHelper__m_noRotation_1__pO(this : INTEGER64; p_associatedAdvancedRTSGameLayer : INTEGER64) : INTEGER64;
VAR
    l_associatedAdvancedRTSGameLayer : INTEGER64;
BEGIN
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" steering - Do not rotate"))), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RTSLayerSelectedLogHelper__m_noRotation_1__pO;
PROCEDURE RTSLayerSelectedLogHelper__m_notOnPath_4__pOOOO(this : INTEGER64; p_associatedAdvancedRTSGameLayer : INTEGER64; p_geographicMapCellHistory : INTEGER64; p_currentGeographicMapCellPosition : INTEGER64; p_pathList : INTEGER64) : INTEGER64;
VAR
    l_associatedAdvancedRTSGameLayer : INTEGER64;
    l_geographicMapCellHistory : INTEGER64;
    l_currentGeographicMapCellPosition : INTEGER64;
    l_pathList : INTEGER64;
    l_stringUtil : INTEGER64;
BEGIN
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer;
    l_geographicMapCellHistory := p_geographicMapCellHistory;
    l_currentGeographicMapCellPosition := p_currentGeographicMapCellPosition;
    l_pathList := p_pathList;
    l_stringUtil := StringUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jgetf_SPACE(CommonSeps__s_getInstance_0())), jm_getTotalVisited_0(l_geographicMapCellHistory)), jgetf_SPACE(CommonSeps__s_getInstance_0())), jm_toString_1__hO__xGeographicMapCellPosition(l_stringUtil, l_currentGeographicMapCellPosition)), jr_str(" - trying to move but not on path: ")), jm_toString_1__hO__xBasicArrayList(l_stringUtil, l_pathList))), this, jr_str("turnTo"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RTSLayerSelectedLogHelper__m_notOnPath_4__pOOOO;

