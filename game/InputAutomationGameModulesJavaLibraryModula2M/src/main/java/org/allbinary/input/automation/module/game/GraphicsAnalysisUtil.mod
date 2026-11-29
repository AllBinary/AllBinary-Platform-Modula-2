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
(* jpackage org.allbinary.input.automation.module.game *)
(* jclass GraphicsAnalysisUtil extends Object *)
VAR GraphicsAnalysisUtil__sinit : INTEGER64 = 0;
VAR GraphicsAnalysisUtil__sv_MAX : INTEGER64 = 0;
PROCEDURE GraphicsAnalysisUtil__sget_MAX() : INTEGER64;
BEGIN
    GraphicsAnalysisUtil__clinit();
    RETURN GraphicsAnalysisUtil__sv_MAX;
END GraphicsAnalysisUtil__sget_MAX;
PROCEDURE GraphicsAnalysisUtil__sset_MAX(v : INTEGER64) : INTEGER64;
BEGIN
    GraphicsAnalysisUtil__clinit();
    GraphicsAnalysisUtil__sv_MAX := v;
    RETURN v;
END GraphicsAnalysisUtil__sset_MAX;
PROCEDURE GraphicsAnalysisUtil__clinit() : INTEGER64;
BEGIN
    IF (GraphicsAnalysisUtil__sinit # 0) THEN
        RETURN 0;
    END;
    GraphicsAnalysisUtil__sinit := 1;
    Object__clinit();
    GraphicsAnalysisUtil__sv_MAX := 122;
    RETURN 0;
END GraphicsAnalysisUtil__clinit;
PROCEDURE GraphicsAnalysisUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END GraphicsAnalysisUtil__initFields;
PROCEDURE GraphicsAnalysisUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GraphicsAnalysisUtil__initFields(this);
    RETURN 0;
END GraphicsAnalysisUtil__init_0;
PROCEDURE GraphicsAnalysisUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GraphicsAnalysisUtil__clinit();
    this := jnew(jcid_GraphicsAnalysisUtil, jsize_GraphicsAnalysisUtil);
    GraphicsAnalysisUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GraphicsAnalysisUtil__new_0;
PROCEDURE GraphicsAnalysisUtil__s_getNominator_4__pOOOO(p_bufferedImage : INTEGER64; p_min_x : INTEGER64; p_max_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_bufferedImage : INTEGER64;
    l_min_x : INTEGER64;
    l_max_x : INTEGER64;
    l_y : INTEGER64;
    l_index : INTEGER64;
    jfirst_N67176 : BOOLEAN;
    l_colorInteger : INTEGER64;
    l_automaticCacheInterface : INTEGER64;
    l_colorCacheable : INTEGER64;
    l_color : INTEGER64;
BEGIN
    GraphicsAnalysisUtil__clinit();
    l_bufferedImage := p_bufferedImage;
    l_min_x := p_min_x;
    l_max_x := p_max_x;
    l_y := p_y;
    l_index := jm_intValue_0(l_max_x);
    jfirst_N67176 := TRUE;
    LOOP
        IF (NOT jfirst_N67176) THEN
            l_index := ji((l_index - 1));
        END;
        jfirst_N67176 := FALSE;
        IF (NOT jt(jb((l_index > jm_intValue_0(l_min_x))))) THEN
            BREAK;
        END;
        l_colorInteger := Integer__s_valueOf_1__hU(jm_getRGB_2__hII(l_bufferedImage, l_index, jm_intValue_0(l_y)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_automaticCacheInterface := ColorCacheFactory__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_colorCacheable := jm_get_1__hO(l_automaticCacheInterface, l_colorInteger);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_color := jm_getColor_0(l_colorCacheable);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jt(jb((jt(jb((jm_getRed_0(l_color) < GraphicsAnalysisUtil__sget_MAX()))) AND jt(jb((jm_getGreen_0(l_color) < GraphicsAnalysisUtil__sget_MAX())))))) AND jt(jb((jm_getBlue_0(l_color) < GraphicsAnalysisUtil__sget_MAX())))))) THEN
        ELSE
            RETURN jl2d(ji((l_index - jm_intValue_0(l_min_x))));
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jd(0.0);
    RETURN 0;
END GraphicsAnalysisUtil__s_getNominator_4__pOOOO;

