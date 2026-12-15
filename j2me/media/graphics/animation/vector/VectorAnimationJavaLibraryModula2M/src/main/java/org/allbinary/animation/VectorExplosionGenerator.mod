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
(* jclass VectorExplosionGenerator extends Object *)
(* jfield VectorExplosionGenerator RANDOM ROTATION vectorAnimationUtil randomRotationFactory *)
VAR VectorExplosionGenerator__sinit : INTEGER64 = 0;
VAR VectorExplosionGenerator__sv_instance : INTEGER64 = 0;
PROCEDURE VectorExplosionGenerator__sget_instance() : INTEGER64;
BEGIN
    VectorExplosionGenerator__clinit();
    RETURN VectorExplosionGenerator__sv_instance;
END VectorExplosionGenerator__sget_instance;
PROCEDURE VectorExplosionGenerator__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    VectorExplosionGenerator__clinit();
    VectorExplosionGenerator__sv_instance := v;
    RETURN v;
END VectorExplosionGenerator__sset_instance;
PROCEDURE VectorExplosionGenerator__clinit() : INTEGER64;
BEGIN
    IF (VectorExplosionGenerator__sinit # 0) THEN
        RETURN 0;
    END;
    VectorExplosionGenerator__sinit := 1;
    Object__clinit();
    VectorExplosionGenerator__sv_instance := VectorExplosionGenerator__new_0();
    RETURN 0;
END VectorExplosionGenerator__clinit;
PROCEDURE VectorExplosionGenerator__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    VectorExplosionGenerator__uset_RANDOM(this, VectorExplosionType__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    VectorExplosionGenerator__uset_ROTATION(this, VectorExplosionType__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    VectorExplosionGenerator__uset_vectorAnimationUtil(this, VectorAnimationUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    VectorExplosionGenerator__uset_randomRotationFactory(this, RandomRotationFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END VectorExplosionGenerator__initFields;
PROCEDURE VectorExplosionGenerator__s_getInstance_0() : INTEGER64;
BEGIN
    VectorExplosionGenerator__clinit();
    RETURN VectorExplosionGenerator__sget_instance();
    RETURN 0;
END VectorExplosionGenerator__s_getInstance_0;
PROCEDURE VectorExplosionGenerator__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    VectorExplosionGenerator__initFields(this);
    RETURN 0;
END VectorExplosionGenerator__init_0;
PROCEDURE VectorExplosionGenerator__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    VectorExplosionGenerator__clinit();
    this := jnew(jcid_VectorExplosionGenerator, jsize_VectorExplosionGenerator);
    VectorExplosionGenerator__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END VectorExplosionGenerator__new_0;
PROCEDURE VectorExplosionGenerator__m_createList_3__pOIO(this : INTEGER64; p_list : INTEGER64; p_howMuch : INTEGER64; p_type : INTEGER64) : INTEGER64;
VAR
    l_list : INTEGER64;
    l_howMuch : INTEGER64;
    l_type : INTEGER64;
    l_point : INTEGER64;
    l_size : INTEGER64;
    l_points : INTEGER64;
    l_index : INTEGER64;
    jfirst_N67412 : BOOLEAN;
BEGIN
    l_list := p_list;
    l_howMuch := p_howMuch;
    l_type := p_type;
    l_point := 0;
    l_size := jm_size_0(l_list);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_points := jr_newArray2(l_size, 2);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N67412 := TRUE;
    LOOP
        IF (NOT jfirst_N67412) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N67412 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_point := jr_aget(jgetf_objectArray(l_list), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jr_aset(jr_aget(l_points, l_index), 0, jm_getX_0(l_point));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jr_aset(jr_aget(l_points, l_index), 1, jm_getY_0(l_point));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_createListFromPoints_4__hOAIO(this, l_list, l_points, l_howMuch, l_type);
    RETURN 0;
END VectorExplosionGenerator__m_createList_3__pOIO;
PROCEDURE VectorExplosionGenerator__m_getInstance_3__pAIO(this : INTEGER64; p_points : INTEGER64; p_howMuch : INTEGER64; p_type : INTEGER64) : INTEGER64;
VAR
    l_points : INTEGER64;
    l_howMuch : INTEGER64;
    l_type : INTEGER64;
    l_pointsBasicArrayList : INTEGER64;
    l_tempBasicArrayList : INTEGER64;
    l_newPoints : INTEGER64;
BEGIN
    l_points := p_points;
    l_howMuch := p_howMuch;
    l_type := p_type;
    l_pointsBasicArrayList := jm_getInstanceStartFrame_4__hAIOZ(this, l_points, l_howMuch, l_type, 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_tempBasicArrayList := jr_aget(jgetf_objectArray(l_pointsBasicArrayList), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_newPoints := jm_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__hOI__xBasicArrayList_int(VectorExplosionGenerator__uget_vectorAnimationUtil(this), l_pointsBasicArrayList, jm_size_0(l_tempBasicArrayList));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_newPoints;
    RETURN 0;
END VectorExplosionGenerator__m_getInstance_3__pAIO;
PROCEDURE VectorExplosionGenerator__m_getInstanceStartFrame_4__pAIOZ(this : INTEGER64; p_points : INTEGER64; p_howMuch : INTEGER64; p_type : INTEGER64; p_startFrame : INTEGER64) : INTEGER64;
VAR
    l_points : INTEGER64;
    l_howMuch : INTEGER64;
    l_type : INTEGER64;
    l_startFrame : INTEGER64;
    l_pointsBasicArrayList : INTEGER64;
    l_frameIndex : INTEGER64;
    l_tempBasicArrayList : INTEGER64;
    l_pointBasicArrayList : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_points := p_points;
    l_howMuch := p_howMuch;
    l_type := p_type;
    l_startFrame := p_startFrame;
    LOOP
        l_pointsBasicArrayList := BasicArrayListS__new_1(l_howMuch);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hO(l_pointsBasicArrayList, jm_createPointsBasicArrayList_1__hA(this, l_points));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_frameIndex := 0;
        l_tempBasicArrayList := 0;
        l_pointBasicArrayList := 0;
        WHILE jt(jb((l_frameIndex < l_howMuch))) DO
            l_tempBasicArrayList := jr_aget(jgetf_objectArray(l_pointsBasicArrayList), l_frameIndex);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_pointBasicArrayList := jm_createListFromPoints_4__hOAIO(this, l_tempBasicArrayList, l_points, l_howMuch, l_type);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_1__hO__xBasicArrayList(l_pointsBasicArrayList, l_pointBasicArrayList);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_frameIndex := ji((l_frameIndex + 1));
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jnot(l_startFrame)) THEN
            jm_removeAt_1__hI(l_pointsBasicArrayList, 0);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        RETURN l_pointsBasicArrayList;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jthrow(l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END VectorExplosionGenerator__m_getInstanceStartFrame_4__pAIOZ;
PROCEDURE VectorExplosionGenerator__m_createListFromPoints_4__pOAIO(this : INTEGER64; p_tempBasicArrayList : INTEGER64; p_points : INTEGER64; p_howMuch : INTEGER64; p_type : INTEGER64) : INTEGER64;
VAR
    l_tempBasicArrayList : INTEGER64;
    l_points : INTEGER64;
    l_howMuch : INTEGER64;
    l_type : INTEGER64;
    l_index : INTEGER64;
    l_pointBasicArrayList : INTEGER64;
    l_sectionBasicArrayList : INTEGER64;
    l_size : INTEGER64;
    l_index2 : INTEGER64;
    jfirst_N69374 : BOOLEAN;
BEGIN
    l_tempBasicArrayList := p_tempBasicArrayList;
    l_points := p_points;
    l_howMuch := p_howMuch;
    l_type := p_type;
    l_index := 0;
    l_pointBasicArrayList := BasicArrayListD__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_sectionBasicArrayList := 0;
    WHILE jt(jb((l_index < jr_alen(l_points)))) DO
        l_sectionBasicArrayList := BasicArrayListD__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        WHILE jt(jb((jr_aget(jr_aget(l_points, l_index), 0) # 1000))) DO
            jm_add_1__hU(l_sectionBasicArrayList, jr_aget(jgetf_objectArray(l_tempBasicArrayList), l_index));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_index := ji((l_index + 1));
            IF jt(jb((l_index >= jr_alen(l_points)))) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_sectionBasicArrayList := RandomTranslation__s_getInstance_2__hOI__xBasicArrayList_int(l_sectionBasicArrayList, l_howMuch);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_type = VectorExplosionGenerator__uget_ROTATION(this)))) THEN
            l_sectionBasicArrayList := jm_getInstanceList_2__hOI__xBasicArrayList_int(VectorExplosionGenerator__uget_randomRotationFactory(this), l_sectionBasicArrayList, l_howMuch);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        l_size := jm_size_0(l_sectionBasicArrayList);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_index2 := 0;
        jfirst_N69374 := TRUE;
        LOOP
            IF (NOT jfirst_N69374) THEN
                l_index2 := ji((l_index2 + 1));
            END;
            jfirst_N69374 := FALSE;
            IF (NOT jt(jb((l_index2 < l_size)))) THEN
                BREAK;
            END;
            jm_add_1__hU(l_pointBasicArrayList, jr_aget(jgetf_objectArray(l_sectionBasicArrayList), l_index2));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_index >= jr_alen(l_points)))) THEN
            BREAK;
        ELSIF jt(jb((jr_aget(jr_aget(l_points, l_index), 0) = 1000))) THEN
            jm_add_1__hU(l_pointBasicArrayList, jr_aget(jgetf_objectArray(l_tempBasicArrayList), l_index));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_index := ji((l_index + 1));
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_pointBasicArrayList;
    RETURN 0;
END VectorExplosionGenerator__m_createListFromPoints_4__pOAIO;
PROCEDURE VectorExplosionGenerator__m_createPointsBasicArrayList_1__pA(this : INTEGER64; p_points : INTEGER64) : INTEGER64;
VAR
    l_points : INTEGER64;
    l_firstPointBasicArrayList : INTEGER64;
    l_pointFactory : INTEGER64;
    l_index : INTEGER64;
    jfirst_N70022 : BOOLEAN;
BEGIN
    l_points := p_points;
    IF jt(jb((jr_alen(l_points) = 0))) THEN
        jthrow(Exception__new_1(jr_str("Not Points Provided")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_firstPointBasicArrayList := BasicArrayListS__new_1(jr_alen(l_points));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_pointFactory := PointFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N70022 := TRUE;
    LOOP
        IF (NOT jfirst_N70022) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N70022 := FALSE;
        IF (NOT jt(jb((l_index < jr_alen(l_points))))) THEN
            BREAK;
        END;
        jm_add_1__hU(l_firstPointBasicArrayList, jm_createXY_2__hUU(l_pointFactory, jr_aget(jr_aget(l_points, l_index), 0), jr_aget(jr_aget(l_points, l_index), 1)));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_firstPointBasicArrayList;
    RETURN 0;
END VectorExplosionGenerator__m_createPointsBasicArrayList_1__pA;

