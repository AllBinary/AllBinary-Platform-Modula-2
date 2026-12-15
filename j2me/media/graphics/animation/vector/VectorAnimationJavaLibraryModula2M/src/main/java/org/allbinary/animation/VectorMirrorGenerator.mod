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
(* jclass VectorMirrorGenerator extends Object *)
(* jfield VectorMirrorGenerator logUtil vectorAnimationUtil *)
VAR VectorMirrorGenerator__sinit : INTEGER64 = 0;
VAR VectorMirrorGenerator__sv_instance : INTEGER64 = 0;
PROCEDURE VectorMirrorGenerator__sget_instance() : INTEGER64;
BEGIN
    VectorMirrorGenerator__clinit();
    RETURN VectorMirrorGenerator__sv_instance;
END VectorMirrorGenerator__sget_instance;
PROCEDURE VectorMirrorGenerator__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    VectorMirrorGenerator__clinit();
    VectorMirrorGenerator__sv_instance := v;
    RETURN v;
END VectorMirrorGenerator__sset_instance;
PROCEDURE VectorMirrorGenerator__clinit() : INTEGER64;
BEGIN
    IF (VectorMirrorGenerator__sinit # 0) THEN
        RETURN 0;
    END;
    VectorMirrorGenerator__sinit := 1;
    Object__clinit();
    VectorMirrorGenerator__sv_instance := VectorMirrorGenerator__new_0();
    RETURN 0;
END VectorMirrorGenerator__clinit;
PROCEDURE VectorMirrorGenerator__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    VectorMirrorGenerator__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    VectorMirrorGenerator__uset_vectorAnimationUtil(this, VectorAnimationUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END VectorMirrorGenerator__initFields;
PROCEDURE VectorMirrorGenerator__s_getInstance_0() : INTEGER64;
BEGIN
    VectorMirrorGenerator__clinit();
    RETURN VectorMirrorGenerator__sget_instance();
    RETURN 0;
END VectorMirrorGenerator__s_getInstance_0;
PROCEDURE VectorMirrorGenerator__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    VectorMirrorGenerator__initFields(this);
    RETURN 0;
END VectorMirrorGenerator__init_0;
PROCEDURE VectorMirrorGenerator__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    VectorMirrorGenerator__clinit();
    this := jnew(jcid_VectorMirrorGenerator, jsize_VectorMirrorGenerator);
    VectorMirrorGenerator__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END VectorMirrorGenerator__new_0;
PROCEDURE VectorMirrorGenerator__m_getInstance_2__pAI(this : INTEGER64; p_points : INTEGER64; p_width : INTEGER64) : INTEGER64;
VAR
    l_points : INTEGER64;
    l_width : INTEGER64;
    l_pointFactory : INTEGER64;
    l_pointBasicArrayList : INTEGER64;
    l_nextPoints : INTEGER64;
    l_size2 : INTEGER64;
    l_size : INTEGER64;
    l_pointsBasicArrayList : INTEGER64;
    l_frame : INTEGER64;
    jfirst_N68710 : BOOLEAN;
    l_index : INTEGER64;
    jfirst_N68828 : BOOLEAN;
    jfirst_N69097 : BOOLEAN;
    l_newPoints : INTEGER64;
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    l_points := p_points;
    l_width := p_width;
    LOOP
        l_pointFactory := PointFactory__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_pointBasicArrayList := 0;
        l_nextPoints := 0;
        l_size2 := 0;
        l_size := jr_alen(l_points);
        l_pointsBasicArrayList := BasicArrayListS__new_1(l_size);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_frame := 0;
        jfirst_N68710 := TRUE;
        LOOP
            IF (NOT jfirst_N68710) THEN
                l_frame := ji((l_frame + 1));
            END;
            jfirst_N68710 := FALSE;
            IF (NOT jt(jb((l_frame < l_size)))) THEN
                BREAK;
            END;
            l_nextPoints := jr_aget(l_points, l_frame);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_size2 := jr_alen(l_nextPoints);
            l_pointBasicArrayList := BasicArrayListS__new_1(l_size2);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_index := 0;
            jfirst_N68828 := TRUE;
            LOOP
                IF (NOT jfirst_N68828) THEN
                    l_index := ji((l_index + 1));
                END;
                jfirst_N68828 := FALSE;
                IF (NOT jt(jb((l_index < l_size2)))) THEN
                    BREAK;
                END;
                jm_add_1__hU(l_pointBasicArrayList, jm_createXY_2__hUU(l_pointFactory, jr_aget(jr_aget(l_nextPoints, l_index), 0), jr_aget(jr_aget(l_nextPoints, l_index), 1)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_1__hO__xBasicArrayList(l_pointsBasicArrayList, l_pointBasicArrayList);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_index := 0;
        jfirst_N69097 := TRUE;
        LOOP
            IF (NOT jfirst_N69097) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N69097 := FALSE;
            IF (NOT jt(jb((l_index < jr_alen(l_points))))) THEN
                BREAK;
            END;
            jm_add_1__hU(l_pointsBasicArrayList, jm_getInstance_2__hOI__xBasicArrayList_int(this, jr_aget(jgetf_objectArray(l_pointsBasicArrayList), l_index), l_width));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_newPoints := jm_toAnimationArrayFromListOfPointList_1__hO__xBasicArrayList(VectorMirrorGenerator__uget_vectorAnimationUtil(this), l_pointsBasicArrayList);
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
        jm_put_4__hSOSU(VectorMirrorGenerator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN jgetf_NULL_INT_ARRAY_ARRAY_ARRAY(NullUtil__s_getInstance_0());
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END VectorMirrorGenerator__m_getInstance_2__pAI;
PROCEDURE VectorMirrorGenerator__m_getInstance_2__pOI(this : INTEGER64; p_pointBasicArrayList : INTEGER64; p_width : INTEGER64) : INTEGER64;
VAR
    l_pointBasicArrayList : INTEGER64;
    l_width : INTEGER64;
    l_graphicsPipe : INTEGER64;
BEGIN
    l_pointBasicArrayList := p_pointBasicArrayList;
    l_width := p_width;
    l_graphicsPipe := BasicGraphicsPipeline__new_1(l_pointBasicArrayList);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_createMatrix_0(l_graphicsPipe);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_mirror_1__hI(l_graphicsPipe, l_width);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_getMatrix_0(l_graphicsPipe);
    RETURN 0;
END VectorMirrorGenerator__m_getInstance_2__pOI;

