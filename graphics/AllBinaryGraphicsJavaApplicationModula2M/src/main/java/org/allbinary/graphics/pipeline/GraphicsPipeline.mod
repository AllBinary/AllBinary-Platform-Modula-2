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
(* jpackage org.allbinary.graphics.pipeline *)
(* jclass GraphicsPipeline extends BasicGraphicsPipeline *)
VAR GraphicsPipeline__sinit : INTEGER64 = 0;
PROCEDURE GraphicsPipeline__clinit() : INTEGER64;
BEGIN
    IF (GraphicsPipeline__sinit # 0) THEN
        RETURN 0;
    END;
    GraphicsPipeline__sinit := 1;
    BasicGraphicsPipeline__clinit();
    RETURN 0;
END GraphicsPipeline__clinit;
PROCEDURE GraphicsPipeline__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END GraphicsPipeline__initFields;
PROCEDURE GraphicsPipeline__init_1(this : INTEGER64; p_points : INTEGER64) : INTEGER64;
VAR
    l_points : INTEGER64;
BEGIN
    l_points := p_points;
    BasicGraphicsPipeline__init_1(this, l_points);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GraphicsPipeline__initFields(this);
    RETURN 0;
END GraphicsPipeline__init_1;
PROCEDURE GraphicsPipeline__new_1(p_points : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GraphicsPipeline__clinit();
    this := jnew(jcid_GraphicsPipeline, jsize_GraphicsPipeline);
    GraphicsPipeline__init_1(this, p_points);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GraphicsPipeline__new_1;
PROCEDURE GraphicsPipeline__m_rotateTheta_1__pD(this : INTEGER64; p_aTheta : INTEGER64) : INTEGER64;
VAR
    l_aTheta : INTEGER64;
    l_newVector : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N67010 : BOOLEAN;
    l_secondPoint : INTEGER64;
    l_secondX : INTEGER64;
    l_secondY : INTEGER64;
    l_point : INTEGER64;
BEGIN
    l_aTheta := p_aTheta;
    l_newVector := BasicArrayListD__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(GraphicsPipeline__uget_pointBasicArrayList(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N67010 := TRUE;
    LOOP
        IF (NOT jfirst_N67010) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N67010 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_secondPoint := jm_get_1__hI(GraphicsPipeline__uget_pointBasicArrayList(this), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_secondX := jd((jf((jd((jf(jl2d(jm_getX_0(l_secondPoint))) * jf(Math__s_cos_1(l_aTheta)))))) - jf((jd((jf(jl2d(jm_getY_0(l_secondPoint))) * jf(Math__s_sin_1(l_aTheta))))))));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_secondY := jd((jf((jd((jf(jl2d(jm_getX_0(l_secondPoint))) * jf(Math__s_sin_1(l_aTheta)))))) + jf((jd((jf(jl2d(jm_getY_0(l_secondPoint))) * jf(Math__s_cos_1(l_aTheta))))))));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_point := jm_createXY_2__hII(PointFactory__s_getInstance_0(), (jr_d2i(l_secondX)), (jr_d2i(l_secondY)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hO(l_newVector, l_point);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GraphicsPipeline__uset_pointBasicArrayList(this, l_newVector);
    RETURN 0;
END GraphicsPipeline__m_rotateTheta_1__pD;

