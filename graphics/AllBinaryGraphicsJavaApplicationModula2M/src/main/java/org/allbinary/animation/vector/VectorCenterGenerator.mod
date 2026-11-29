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
(* jpackage org.allbinary.animation.vector *)
(* jclass VectorCenterGenerator extends Object *)
(* jfield VectorCenterGenerator logUtil commonStrings minX minY maxX maxY dx dy width height *)
VAR VectorCenterGenerator__sinit : INTEGER64 = 0;
PROCEDURE VectorCenterGenerator__clinit() : INTEGER64;
BEGIN
    IF (VectorCenterGenerator__sinit # 0) THEN
        RETURN 0;
    END;
    VectorCenterGenerator__sinit := 1;
    Object__clinit();
    RETURN 0;
END VectorCenterGenerator__clinit;
PROCEDURE VectorCenterGenerator__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    VectorCenterGenerator__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    VectorCenterGenerator__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    VectorCenterGenerator__uset_minX(this, Integer__sget_MAX_VALUE());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    VectorCenterGenerator__uset_minY(this, Integer__sget_MAX_VALUE());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    VectorCenterGenerator__uset_maxX(this, Integer__sget_MIN_VALUE());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    VectorCenterGenerator__uset_maxY(this, Integer__sget_MIN_VALUE());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    VectorCenterGenerator__uset_dx(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    VectorCenterGenerator__uset_dy(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END VectorCenterGenerator__initFields;
PROCEDURE VectorCenterGenerator__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    VectorCenterGenerator__initFields(this);
    RETURN 0;
END VectorCenterGenerator__init_0;
PROCEDURE VectorCenterGenerator__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    VectorCenterGenerator__clinit();
    this := jnew(jcid_VectorCenterGenerator, jsize_VectorCenterGenerator);
    VectorCenterGenerator__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END VectorCenterGenerator__new_0;
PROCEDURE VectorCenterGenerator__m_calculate_1__pO(this : INTEGER64; p_hashMap : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
    l_graphicItemArray : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N69946 : BOOLEAN;
    l_item : INTEGER64;
    l_max : INTEGER64;
    l_middle : INTEGER64;
    l_commonLabels : INTEGER64;
    l_s : INTEGER64;
    l_currentMiddleX : INTEGER64;
    l_currentMiddleY : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    l_graphicItemArray := jm_toArray_0(jm_keySet_0(l_hashMap));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jr_alen(l_graphicItemArray);
    l_index := 0;
    jfirst_N69946 := TRUE;
    LOOP
        IF (NOT jfirst_N69946) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N69946 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_item := jm_get_1__hO(l_hashMap, jr_aget(l_graphicItemArray, l_index));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jm_getName_0(l_item) = LinesGraphicItem__s_getStaticName_0()))) THEN
            jm_getInstance_1__hU(this, jm_getPoints_0(jm_getPointsInterface_0(l_item)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(VectorCenterGenerator__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str("minX: "), jr_strOfLong(VectorCenterGenerator__uget_minX(this))), jr_str(" minY: ")), jr_strOfLong(VectorCenterGenerator__uget_minY(this))), jr_str(" maxX: ")), jr_strOfLong(VectorCenterGenerator__uget_maxX(this))), jr_str(" maxY: ")), jr_strOfLong(VectorCenterGenerator__uget_maxY(this))), this, jgetf_GET_INSTANCE(VectorCenterGenerator__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setWidth_1__hI(this, ji((VectorCenterGenerator__uget_maxX(this) - VectorCenterGenerator__uget_minX(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setHeight_1__hI(this, ji((VectorCenterGenerator__uget_maxY(this) - VectorCenterGenerator__uget_minY(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_max := jm_getWidth_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((VectorCenterGenerator__u_getHeight_0(this) > l_max))) THEN
        l_max := jm_getHeight_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_middle := jidiv(l_max, 2);
    l_commonLabels := CommonLabels__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_s := jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_WIDTH_LABEL(l_commonLabels)), VectorCenterGenerator__u_getWidth_0(this)), jgetf_HEIGHT_LABEL(l_commonLabels)), VectorCenterGenerator__u_getHeight_0(this)), jr_str(" max: ")), l_max), jr_str(" middle: ")), l_middle));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(VectorCenterGenerator__uget_logUtil(this), l_s, this, jgetf_GET_INSTANCE(VectorCenterGenerator__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_currentMiddleX := ji((VectorCenterGenerator__uget_minX(this) + jidiv(jm_getWidth_0(this), 2)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_currentMiddleY := ji((VectorCenterGenerator__uget_minY(this) + jidiv(jm_getHeight_0(this), 2)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    VectorCenterGenerator__uset_dx(this, ji((l_middle - l_currentMiddleX)));
    VectorCenterGenerator__uset_dy(this, ji((l_middle - l_currentMiddleY)));
    RETURN 0;
END VectorCenterGenerator__m_calculate_1__pO;
PROCEDURE VectorCenterGenerator__m_transform_1__pO(this : INTEGER64; p_hashMap : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
    l_graphicItemArray : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N71412 : BOOLEAN;
    l_item : INTEGER64;
    l_list : INTEGER64;
    l_newPoints : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    jm_calculate_1__hO(this, l_hashMap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(VectorCenterGenerator__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(" dx: ")), VectorCenterGenerator__uget_dx(this)), jr_str(" dy: ")), VectorCenterGenerator__uget_dy(this))), this, jgetf_GET_INSTANCE(VectorCenterGenerator__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_graphicItemArray := jm_toArray_0(jm_keySet_0(l_hashMap));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jr_alen(l_graphicItemArray);
    l_index := 0;
    jfirst_N71412 := TRUE;
    LOOP
        IF (NOT jfirst_N71412) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N71412 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_item := jm_get_1__hO(l_hashMap, jr_aget(l_graphicItemArray, l_index));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_list := VectorCenterGenerator__s_translate_3__hUII(jm_getPoints_0(jm_getPointsInterface_0(l_item)), VectorCenterGenerator__uget_dx(this), VectorCenterGenerator__uget_dy(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_newPoints := Points__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_addPoints_1__hO(l_newPoints, l_list);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setPointsInterface_1__hO(l_item, l_newPoints);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END VectorCenterGenerator__m_transform_1__pO;
PROCEDURE VectorCenterGenerator__m_getInstance_1__pO(this : INTEGER64; p_pointVector : INTEGER64) : INTEGER64;
VAR
    l_pointVector : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N71861 : BOOLEAN;
    l_point : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_pointVector := p_pointVector;
    LOOP
        l_size := jm_size_0(l_pointVector);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_index := 0;
        jfirst_N71861 := TRUE;
        LOOP
            IF (NOT jfirst_N71861) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N71861 := FALSE;
            IF (NOT jt(jb((l_index < l_size)))) THEN
                BREAK;
            END;
            l_point := jm_get_1__hI(l_pointVector, l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((jm_getX_0(l_point) < VectorCenterGenerator__uget_minX(this)))) THEN
                VectorCenterGenerator__uset_minX(this, jm_getX_0(l_point));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            IF jt(jb((jm_getX_0(l_point) > VectorCenterGenerator__uget_maxX(this)))) THEN
                VectorCenterGenerator__uset_maxX(this, jm_getX_0(l_point));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            IF jt(jb((jm_getY_0(l_point) < VectorCenterGenerator__uget_minY(this)))) THEN
                VectorCenterGenerator__uset_minY(this, jm_getY_0(l_point));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            IF jt(jb((jm_getY_0(l_point) > VectorCenterGenerator__uget_maxY(this)))) THEN
                VectorCenterGenerator__uset_maxY(this, jm_getY_0(l_point));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(VectorCenterGenerator__uget_logUtil(this), jgetf_EXCEPTION(VectorCenterGenerator__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(VectorCenterGenerator__uget_commonStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jthrow(l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END VectorCenterGenerator__m_getInstance_1__pO;
PROCEDURE VectorCenterGenerator__s_translate_3__pOII(p_list : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_list : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_graphicsPipe : INTEGER64;
BEGIN
    VectorCenterGenerator__clinit();
    l_list := p_list;
    l_x := p_x;
    l_y := p_y;
    l_graphicsPipe := BasicGraphicsPipeline__new_1(l_list);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_createMatrix_0(l_graphicsPipe);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_translate_2__hII(l_graphicsPipe, l_x, l_y);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_getMatrix_0(l_graphicsPipe);
    RETURN 0;
END VectorCenterGenerator__s_translate_3__pOII;
PROCEDURE VectorCenterGenerator__m_getWidth_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN VectorCenterGenerator__uget_width(this);
    RETURN 0;
END VectorCenterGenerator__m_getWidth_0;
PROCEDURE VectorCenterGenerator__m_setWidth_1__pI(this : INTEGER64; p_width : INTEGER64) : INTEGER64;
VAR
    l_width : INTEGER64;
BEGIN
    l_width := p_width;
    VectorCenterGenerator__uset_width(this, l_width);
    RETURN 0;
END VectorCenterGenerator__m_setWidth_1__pI;
PROCEDURE VectorCenterGenerator__m_getHeight_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN VectorCenterGenerator__uget_height(this);
    RETURN 0;
END VectorCenterGenerator__m_getHeight_0;
PROCEDURE VectorCenterGenerator__m_setHeight_1__pI(this : INTEGER64; p_height : INTEGER64) : INTEGER64;
VAR
    l_height : INTEGER64;
BEGIN
    l_height := p_height;
    VectorCenterGenerator__uset_height(this, l_height);
    RETURN 0;
END VectorCenterGenerator__m_setHeight_1__pI;

