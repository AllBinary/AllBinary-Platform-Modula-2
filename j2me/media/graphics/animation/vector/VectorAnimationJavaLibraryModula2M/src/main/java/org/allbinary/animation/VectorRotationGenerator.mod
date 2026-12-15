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
(* jpackage org.allbinary.animation *)
(* jclass VectorRotationGenerator extends Object *)
(* jfield VectorRotationGenerator logUtil vectorAnimationUtil angleFactory *)
VAR VectorRotationGenerator__sinit : INTEGER64 = 0;
VAR VectorRotationGenerator__sv_instance : INTEGER64 = 0;
PROCEDURE VectorRotationGenerator__sget_instance() : INTEGER64;
BEGIN
    VectorRotationGenerator__clinit();
    RETURN VectorRotationGenerator__sv_instance;
END VectorRotationGenerator__sget_instance;
PROCEDURE VectorRotationGenerator__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    VectorRotationGenerator__clinit();
    VectorRotationGenerator__sv_instance := v;
    RETURN v;
END VectorRotationGenerator__sset_instance;
PROCEDURE VectorRotationGenerator__clinit() : INTEGER64;
BEGIN
    IF (VectorRotationGenerator__sinit # 0) THEN
        RETURN 0;
    END;
    VectorRotationGenerator__sinit := 1;
    Object__clinit();
    VectorRotationGenerator__sv_instance := VectorRotationGenerator__new_0();
    RETURN 0;
END VectorRotationGenerator__clinit;
PROCEDURE VectorRotationGenerator__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    VectorRotationGenerator__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    VectorRotationGenerator__uset_vectorAnimationUtil(this, VectorAnimationUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    VectorRotationGenerator__uset_angleFactory(this, AngleFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END VectorRotationGenerator__initFields;
PROCEDURE VectorRotationGenerator__s_getInstance_0() : INTEGER64;
BEGIN
    VectorRotationGenerator__clinit();
    RETURN VectorRotationGenerator__sget_instance();
    RETURN 0;
END VectorRotationGenerator__s_getInstance_0;
PROCEDURE VectorRotationGenerator__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    VectorRotationGenerator__initFields(this);
    RETURN 0;
END VectorRotationGenerator__init_0;
PROCEDURE VectorRotationGenerator__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    VectorRotationGenerator__clinit();
    this := jnew(jcid_VectorRotationGenerator, jsize_VectorRotationGenerator);
    VectorRotationGenerator__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END VectorRotationGenerator__new_0;
PROCEDURE VectorRotationGenerator__m_getInstance_1__pO(this : INTEGER64; p_vectorRotationInfo : INTEGER64) : INTEGER64;
VAR
    l_vectorRotationInfo : INTEGER64;
BEGIN
    l_vectorRotationInfo := p_vectorRotationInfo;
    RETURN jm_getInstanceFrames_4__hIIUI(this, jm_getWidth_0(l_vectorRotationInfo), jm_getHeight_0(l_vectorRotationInfo), jm_getPoints_0(l_vectorRotationInfo), jm_getTotalFrames_0(l_vectorRotationInfo));
    RETURN 0;
END VectorRotationGenerator__m_getInstance_1__pO;
PROCEDURE VectorRotationGenerator__m_getInstanceFrames_4__pIIAI(this : INTEGER64; p_width : INTEGER64; p_height : INTEGER64; p_points : INTEGER64; p_frames : INTEGER64) : INTEGER64;
VAR
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_points : INTEGER64;
    l_frames : INTEGER64;
    l_totalAngle : INTEGER64;
    l_angleIncrement : INTEGER64;
    l_pointsBasicArrayList : INTEGER64;
    l_pointBasicArrayList : INTEGER64;
    l_pointFactory : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N69311 : BOOLEAN;
    l_newPoints : INTEGER64;
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    l_width := p_width;
    l_height := p_height;
    l_points := p_points;
    l_frames := p_frames;
    LOOP
        l_totalAngle := jgetf_TOTAL_ANGLE(VectorRotationGenerator__uget_angleFactory(this));
        l_angleIncrement := jidiv(l_totalAngle, l_frames);
        l_pointsBasicArrayList := BasicArrayListS__new_1(jidiv(l_totalAngle, l_angleIncrement));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_pointBasicArrayList := BasicArrayListS__new_1(jr_alen(l_points));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_pointFactory := PointFactory__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_size := jr_alen(l_points);
        l_index := 0;
        jfirst_N69311 := TRUE;
        LOOP
            IF (NOT jfirst_N69311) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N69311 := FALSE;
            IF (NOT jt(jb((l_index < l_size)))) THEN
                BREAK;
            END;
            jm_add_1__hU(l_pointBasicArrayList, jm_createXY_2__hUU(l_pointFactory, jr_aget(jr_aget(l_points, l_index), 0), jr_aget(jr_aget(l_points, l_index), 1)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_index := 0;
        WHILE jt(jb((l_index < l_totalAngle))) DO
            jm_add_1__hO(l_pointsBasicArrayList, jm_getListAtAngle_4__hIIOU(this, l_width, l_height, l_pointBasicArrayList, jm_getAt_1__hI(VectorRotationGenerator__uget_angleFactory(this), l_index)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_index := ji((l_index + l_angleIncrement));
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_newPoints := jm_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__hOI__xBasicArrayList_int(VectorRotationGenerator__uget_vectorAnimationUtil(this), l_pointsBasicArrayList, jm_size_0(l_pointBasicArrayList));
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN l_newPoints;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_commonStrings := CommonStrings__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_put_4__hSOSU(VectorRotationGenerator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN jgetf_NULL_INT_ARRAY_ARRAY_ARRAY(NullUtil__s_getInstance_0());
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END VectorRotationGenerator__m_getInstanceFrames_4__pIIAI;
PROCEDURE VectorRotationGenerator__m_getListAtAngle_4__pIIOO(this : INTEGER64; p_width : INTEGER64; p_height : INTEGER64; p_pointBasicArrayList : INTEGER64; p_angle : INTEGER64) : INTEGER64;
VAR
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_pointBasicArrayList : INTEGER64;
    l_angle : INTEGER64;
    l_graphicsPipe : INTEGER64;
BEGIN
    l_width := p_width;
    l_height := p_height;
    l_pointBasicArrayList := p_pointBasicArrayList;
    l_angle := p_angle;
    l_graphicsPipe := BasicGraphicsPipeline__new_1(l_pointBasicArrayList);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_createMatrix_0(l_graphicsPipe);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_translate_2__hII(l_graphicsPipe, ji((0 - (jishr(l_width, 1)))), ji((0 - (jishr(l_height, 1)))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_rotateToAngle_1__hO__xAngle(l_graphicsPipe, l_angle);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_translate_2__hII(l_graphicsPipe, (jishr(l_width, 1)), (jishr(l_height, 1)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_getMatrix_0(l_graphicsPipe);
    RETURN 0;
END VectorRotationGenerator__m_getListAtAngle_4__pIIOO;

