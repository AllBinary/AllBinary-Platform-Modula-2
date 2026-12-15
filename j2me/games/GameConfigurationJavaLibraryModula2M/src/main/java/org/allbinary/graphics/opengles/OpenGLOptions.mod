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
(* jpackage org.allbinary.graphics.opengles *)
(* jclass OpenGLOptions extends Object *)
VAR OpenGLOptions__sinit : INTEGER64 = 0;
PROCEDURE OpenGLOptions__clinit() : INTEGER64;
BEGIN
    IF (OpenGLOptions__sinit # 0) THEN
        RETURN 0;
    END;
    OpenGLOptions__sinit := 1;
    Object__clinit();
    RETURN 0;
END OpenGLOptions__clinit;
PROCEDURE OpenGLOptions__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END OpenGLOptions__initFields;
PROCEDURE OpenGLOptions__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN OpenGLOptions__initFields(this);
END OpenGLOptions__init_0;
PROCEDURE OpenGLOptions__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    OpenGLOptions__clinit();
    this := jnew(jcid_OpenGLOptions, jsize_OpenGLOptions);
    OpenGLOptions__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END OpenGLOptions__new_0;
PROCEDURE OpenGLOptions__m_init_0(this : INTEGER64) : INTEGER64;
VAR
    l_openGLFeatureFactory : INTEGER64;
    l_openGLMultipleList : INTEGER64;
    l_openGLVersionSelectorMultipleList : INTEGER64;
    l_openGLImageColorMultipleList : INTEGER64;
BEGIN
    l_openGLFeatureFactory := OpenGLFeatureFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_OPENGL_OPTIONS(l_openGLFeatureFactory))) THEN
        l_openGLMultipleList := BasicArrayListD__new_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_add_1__hU(l_openGLMultipleList, jgetf_OPENGL(l_openGLFeatureFactory));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_add_2__hSO__xString_BasicArrayList(GameFeatureChoiceGroups__s_getMultipleInstance_0(), jr_str("OpenGL (Complete Restart)"), l_openGLMultipleList);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_openGLVersionSelectorMultipleList := BasicArrayListD__new_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_add_1__hU(l_openGLVersionSelectorMultipleList, jgetf_OPENGL_AUTO_SELECT(l_openGLFeatureFactory));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_add_1__hU(l_openGLVersionSelectorMultipleList, jgetf_OPENGL_MINIMUM(l_openGLFeatureFactory));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_add_2__hSO__xString_BasicArrayList(GameFeatureChoiceGroups__s_getExclusiveInstance_0(), jr_str("OpenGL Version Selector"), l_openGLVersionSelectorMultipleList);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_openGLImageColorMultipleList := BasicArrayListD__new_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_add_1__hU(l_openGLImageColorMultipleList, jgetf_IMAGE_COLOR_DEPTH_4444(l_openGLFeatureFactory));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_add_1__hU(l_openGLImageColorMultipleList, jgetf_IMAGE_COLOR_DEPTH_8888(l_openGLFeatureFactory));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_add_2__hSO__xString_BasicArrayList(GameFeatureChoiceGroups__s_getExclusiveInstance_0(), jr_str("OpenGL Image Color RGBA"), l_openGLImageColorMultipleList);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END OpenGLOptions__m_init_0;

