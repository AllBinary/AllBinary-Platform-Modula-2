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
(* jpackage org.allbinary.media.graphics.geography.map *)
(* jclass ColorFromEventUtil extends Object *)
(* jfield ColorFromEventUtil YELLOW COLOR_INT *)
VAR ColorFromEventUtil__sinit : INTEGER64 = 0;
VAR ColorFromEventUtil__sv_instance : INTEGER64 = 0;
PROCEDURE ColorFromEventUtil__sget_instance() : INTEGER64;
BEGIN
    ColorFromEventUtil__clinit();
    RETURN ColorFromEventUtil__sv_instance;
END ColorFromEventUtil__sget_instance;
PROCEDURE ColorFromEventUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    ColorFromEventUtil__clinit();
    ColorFromEventUtil__sv_instance := v;
    RETURN v;
END ColorFromEventUtil__sset_instance;
PROCEDURE ColorFromEventUtil__clinit() : INTEGER64;
BEGIN
    IF (ColorFromEventUtil__sinit # 0) THEN
        RETURN 0;
    END;
    ColorFromEventUtil__sinit := 1;
    Object__clinit();
    ColorFromEventUtil__sv_instance := ColorFromEventUtil__new_0();
    RETURN 0;
END ColorFromEventUtil__clinit;
PROCEDURE ColorFromEventUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ColorFromEventUtil__uset_YELLOW(this, jgetf_YELLOW(BasicColorFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ColorFromEventUtil__uset_COLOR_INT(this, jm_intValue_0(ColorFromEventUtil__uget_YELLOW(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ColorFromEventUtil__initFields;
PROCEDURE ColorFromEventUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ColorFromEventUtil__initFields(this);
END ColorFromEventUtil__init_0;
PROCEDURE ColorFromEventUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ColorFromEventUtil__clinit();
    this := jnew(jcid_ColorFromEventUtil, jsize_ColorFromEventUtil);
    ColorFromEventUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ColorFromEventUtil__new_0;
PROCEDURE ColorFromEventUtil__s_getInstance_0() : INTEGER64;
BEGIN
    ColorFromEventUtil__clinit();
    RETURN ColorFromEventUtil__sget_instance();
    RETURN 0;
END ColorFromEventUtil__s_getInstance_0;
PROCEDURE ColorFromEventUtil__m_getForegroundColor_1__pO(this : INTEGER64; p_gameCanvasInterface : INTEGER64) : INTEGER64;
VAR
    l_gameCanvasInterface : INTEGER64;
    l_color : INTEGER64;
    l_geographicMapCompositeInterface : INTEGER64;
    l_geographicMapInterface : INTEGER64;
    l_foregroundBasicColor : INTEGER64;
BEGIN
    l_gameCanvasInterface := p_gameCanvasInterface;
    l_color := ColorFromEventUtil__uget_YELLOW(this);
    l_geographicMapCompositeInterface := jm_getLayerManager_0(l_gameCanvasInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_geographicMapInterface # 0))) THEN
        l_foregroundBasicColor := jm_getForegroundBasicColor_0(l_geographicMapInterface);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_color := l_foregroundBasicColor;
    END;
    RETURN l_color;
    RETURN 0;
END ColorFromEventUtil__m_getForegroundColor_1__pO;

