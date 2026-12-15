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
(* jpackage org.allbinary.game.displayable.canvas *)
(* jclass MyFormUtil extends Object *)
(* jfield MyFormUtil logUtil commonStrings popupMenuRectangle *)
VAR MyFormUtil__sinit : INTEGER64 = 0;
VAR MyFormUtil__sv_instance : INTEGER64 = 0;
PROCEDURE MyFormUtil__sget_instance() : INTEGER64;
BEGIN
    MyFormUtil__clinit();
    RETURN MyFormUtil__sv_instance;
END MyFormUtil__sget_instance;
PROCEDURE MyFormUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    MyFormUtil__clinit();
    MyFormUtil__sv_instance := v;
    RETURN v;
END MyFormUtil__sset_instance;
PROCEDURE MyFormUtil__clinit() : INTEGER64;
BEGIN
    IF (MyFormUtil__sinit # 0) THEN
        RETURN 0;
    END;
    MyFormUtil__sinit := 1;
    Object__clinit();
    MyFormUtil__sv_instance := MyFormUtil__new_0();
    RETURN 0;
END MyFormUtil__clinit;
PROCEDURE MyFormUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    MyFormUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MyFormUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MyFormUtil__uset_popupMenuRectangle(this, RectangleFactory__sget_SINGLETON());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MyFormUtil__initFields;
PROCEDURE MyFormUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN MyFormUtil__initFields(this);
END MyFormUtil__init_0;
PROCEDURE MyFormUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MyFormUtil__clinit();
    this := jnew(jcid_MyFormUtil, jsize_MyFormUtil);
    MyFormUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MyFormUtil__new_0;
PROCEDURE MyFormUtil__s_getInstance_0() : INTEGER64;
BEGIN
    MyFormUtil__clinit();
    RETURN MyFormUtil__sget_instance();
    RETURN 0;
END MyFormUtil__s_getInstance_0;
PROCEDURE MyFormUtil__m_updateMeasurement_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_font : INTEGER64;
    l_displayInfo : INTEGER64;
    l_features : INTEGER64;
    l_isOpenGL : INTEGER64;
    l_TOTAL_CHAR_WIDTH : INTEGER64;
    l_width : INTEGER64;
    l_pointFactory : INTEGER64;
    PROCEDURE jif1() : INTEGER64;
    BEGIN
        IF jt(jb((jt(jm_isJOGL_0(SWTJOGLProcessor__s_getInstance_0())) AND jt(l_isOpenGL)))) THEN RETURN 2 ELSE RETURN 3 END;
    END jif1;
BEGIN
    l_graphics := p_graphics;
    l_font := jm_getFont_0(l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_displayInfo := DisplayInfoSingleton__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_features := Features__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_isOpenGL := jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_TOTAL_CHAR_WIDTH := jif1();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_width := MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int(l_font, l_TOTAL_CHAR_WIDTH);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_pointFactory := PointFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jm_getLastHeight_0(l_displayInfo) < 320))) THEN
        MyFormUtil__uset_popupMenuRectangle(this, Rectangle__new_3(jm_createXY_2__hII(l_pointFactory, 0, 25), l_width, ji(((ji((jm_getHeight_0(l_font) * 4))) + 2))));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        MyFormUtil__uset_popupMenuRectangle(this, Rectangle__new_3(jm_createXY_2__hII(l_pointFactory, 0, ji((jm_getLastHalfHeight_0(l_displayInfo) - 70))), l_width, (ji((jm_getHeight_0(l_font) * 5)))));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END MyFormUtil__m_updateMeasurement_1__pO;
PROCEDURE MyFormUtil__m_getPopupMenuRectangle_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN MyFormUtil__uget_popupMenuRectangle(this);
    RETURN 0;
END MyFormUtil__m_getPopupMenuRectangle_0;

