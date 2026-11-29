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
(* jpackage org.allbinary.game.health *)
(* jclass HealthBarThreedAnimation extends HealthBarAnimation *)
(* jfield HealthBarThreedAnimation rectangle basicColorFactory object3dProcessor *)
VAR HealthBarThreedAnimation__sinit : INTEGER64 = 0;
PROCEDURE HealthBarThreedAnimation__clinit() : INTEGER64;
BEGIN
    IF (HealthBarThreedAnimation__sinit # 0) THEN
        RETURN 0;
    END;
    HealthBarThreedAnimation__sinit := 1;
    HealthBarAnimation__clinit();
    RETURN 0;
END HealthBarThreedAnimation__clinit;
PROCEDURE HealthBarThreedAnimation__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    HealthBarThreedAnimation__uset_basicColorFactory(this, BasicColorFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HealthBarThreedAnimation__uset_object3dProcessor(this, jm_getInstanceObject3dProcessor_0(Object3dProcessorUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HealthBarThreedAnimation__initFields;
PROCEDURE HealthBarThreedAnimation__init_2(this : INTEGER64; p_layerInterface : INTEGER64; p_location : INTEGER64) : INTEGER64;
VAR
    l_layerInterface : INTEGER64;
    l_location : INTEGER64;
BEGIN
    l_layerInterface := p_layerInterface;
    l_location := p_location;
    HealthBarAnimation__init_2(this, l_layerInterface, l_location);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HealthBarThreedAnimation__initFields(this);
    HealthBarThreedAnimation__uset_basicColor(this, jgetf_GREEN(HealthBarThreedAnimation__uget_basicColorFactory(this)));
    HealthBarThreedAnimation__uset_colorP(this, jm_intValue_0(HealthBarThreedAnimation__uget_basicColor(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HealthBarThreedAnimation__uset_rectangle(this, Rectangle__new_5(0, 0, 1, 1, HealthBarThreedAnimation__uget_basicColor(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setDoubleSidedEnabled_1__hZ(HealthBarThreedAnimation__uget_rectangle(this), 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setNormalsEnabled_1__hZ(HealthBarThreedAnimation__uget_rectangle(this), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setTexturesEnabled_1__hZ(HealthBarThreedAnimation__uget_rectangle(this), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HealthBarThreedAnimation__init_2;
PROCEDURE HealthBarThreedAnimation__new_2(p_layerInterface : INTEGER64; p_location : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    HealthBarThreedAnimation__clinit();
    this := jnew(jcid_HealthBarThreedAnimation, jsize_HealthBarThreedAnimation);
    HealthBarThreedAnimation__init_2(this, p_layerInterface, p_location);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END HealthBarThreedAnimation__new_2;
PROCEDURE HealthBarThreedAnimation__m_updateColor_0(this : INTEGER64) : INTEGER64;
VAR
    l_colorBufferList : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N73483 : BOOLEAN;
BEGIN
    l_colorBufferList := jm_getColor4BufferList_0(jm_getVertices_0(HealthBarThreedAnimation__uget_rectangle(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(l_colorBufferList);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := l_size;
    jfirst_N73483 := TRUE;
    LOOP
        jfirst_N73483 := FALSE;
        IF (NOT jt(jb((jr_predec(l_index) >= 0)))) THEN
            BREAK;
        END;
        jm_set_2__hIU(l_colorBufferList, l_index, HealthBarThreedAnimation__uget_basicColor(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HealthBarThreedAnimation__m_updateColor_0;
PROCEDURE HealthBarThreedAnimation__m_updateSize_0(this : INTEGER64) : INTEGER64;
VAR
    l_number3dBufferList : INTEGER64;
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_segsH : INTEGER64;
    l_segsW : INTEGER64;
    l_row : INTEGER64;
    l_col : INTEGER64;
    l_w : INTEGER64;
    l_h : INTEGER64;
    l_width5 : INTEGER64;
    l_height5 : INTEGER64;
    l_index : INTEGER64;
    jfirst_N74046 : BOOLEAN;
    jfirst_N74054 : BOOLEAN;
BEGIN
    l_number3dBufferList := jm_getPointsOnFacesNumber3dBufferList_0(jm_getVertices_0(HealthBarThreedAnimation__uget_rectangle(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_width := HealthBarThreedAnimation__uget_x2(this);
    l_height := ji((HealthBarThreedAnimation__uget_thickness(this) * 2));
    l_segsH := 1;
    l_segsW := 1;
    l_row := 0;
    l_col := 0;
    l_w := jd2f(jl2d(jidiv(l_width, l_segsW)));
    l_h := jd2f(jl2d(jidiv(l_height, l_segsH)));
    l_width5 := jd2f(jd((jf(jd2f(jl2d(l_width))) / jf(jd(2.0)))));
    l_height5 := jd2f(jd((jf(jd2f(jl2d(l_height))) / jf(jd(2.0)))));
    l_index := 0;
    l_row := 0;
    jfirst_N74046 := TRUE;
    LOOP
        IF (NOT jfirst_N74046) THEN
            l_row := ji((l_row + 1));
        END;
        jfirst_N74046 := FALSE;
        IF (NOT jt(jb((l_row <= l_segsH)))) THEN
            BREAK;
        END;
        l_col := 0;
        jfirst_N74054 := TRUE;
        LOOP
            IF (NOT jfirst_N74054) THEN
                l_col := ji((l_col + 1));
            END;
            jfirst_N74054 := FALSE;
            IF (NOT jt(jb((l_col <= l_segsW)))) THEN
                BREAK;
            END;
            jm_set_4__hIDDD(l_number3dBufferList, jr_postinc(l_index), jd2f(jd((jf(jd2f(jd((jf(jd2f(jl2d(l_col))) * jf(l_w))))) - jf(l_width5)))), jd2f(jd((jf(jd2f(jd((jf(jd2f(jl2d(l_row))) * jf(l_h))))) - jf(l_height5)))), jd(0.0));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HealthBarThreedAnimation__m_updateSize_0;
PROCEDURE HealthBarThreedAnimation__m_onHealthChange_1__pI(this : INTEGER64; p_newX2 : INTEGER64) : INTEGER64;
VAR
    l_newX2 : INTEGER64;
BEGIN
    l_newX2 := p_newX2;
    HealthBarAnimation__m_onHealthChange_1__hI(this, l_newX2);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_updateColor_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_updateSize_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HealthBarThreedAnimation__m_onHealthChange_1__pI;
PROCEDURE HealthBarThreedAnimation__m_paintThreedXYZ_4__pOIII(this : INTEGER64; p_graphics : INTEGER64; p_x : INTEGER64; p_y : INTEGER64; p_z : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_z : INTEGER64;
    l_openGLESGraphics : INTEGER64;
    l_gl : INTEGER64;
    l_viewPosition : INTEGER64;
    l_positionNumber3d : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    l_z := p_z;
    l_openGLESGraphics := l_graphics;
    l_gl := jm_getGl10_0(l_openGLESGraphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_viewPosition := jm_getViewPosition_0(HealthBarThreedAnimation__uget_allbinaryLayer(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_positionNumber3d := jm_getPosition_0(HealthBarThreedAnimation__uget_rectangle(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jsetf_x(l_positionNumber3d, jd((0.0 - jf((jd2f(jl2d(jm_getX_0(l_viewPosition))))))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jsetf_z(l_positionNumber3d, jd((0.0 - jf((jd2f(jl2d(jm_getY_0(l_viewPosition))))))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jsetf_y(l_positionNumber3d, jd2f(jl2d(ji((jm_getZ_0(l_viewPosition) + jm_getHeight_0(HealthBarThreedAnimation__uget_allbinaryLayer(this)))))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_drawObject_2__hOO(HealthBarThreedAnimation__uget_object3dProcessor(this), l_gl, HealthBarThreedAnimation__uget_rectangle(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HealthBarThreedAnimation__m_paintThreedXYZ_4__pOIII;

