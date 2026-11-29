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
(* jclass OpenGLFeatureUtil extends Object *)
(* jfield OpenGLFeatureUtil anyThreed *)
VAR OpenGLFeatureUtil__sinit : INTEGER64 = 0;
VAR OpenGLFeatureUtil__sv_instance : INTEGER64 = 0;
PROCEDURE OpenGLFeatureUtil__sget_instance() : INTEGER64;
BEGIN
    OpenGLFeatureUtil__clinit();
    RETURN OpenGLFeatureUtil__sv_instance;
END OpenGLFeatureUtil__sget_instance;
PROCEDURE OpenGLFeatureUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    OpenGLFeatureUtil__clinit();
    OpenGLFeatureUtil__sv_instance := v;
    RETURN v;
END OpenGLFeatureUtil__sset_instance;
PROCEDURE OpenGLFeatureUtil__clinit() : INTEGER64;
BEGIN
    IF (OpenGLFeatureUtil__sinit # 0) THEN
        RETURN 0;
    END;
    OpenGLFeatureUtil__sinit := 1;
    Object__clinit();
    OpenGLFeatureUtil__sv_instance := OpenGLFeatureUtil__new_0();
    RETURN 0;
END OpenGLFeatureUtil__clinit;
PROCEDURE OpenGLFeatureUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END OpenGLFeatureUtil__initFields;
PROCEDURE OpenGLFeatureUtil__s_getInstance_0() : INTEGER64;
BEGIN
    OpenGLFeatureUtil__clinit();
    RETURN OpenGLFeatureUtil__sget_instance();
    RETURN 0;
END OpenGLFeatureUtil__s_getInstance_0;
PROCEDURE OpenGLFeatureUtil__init_0(this : INTEGER64) : INTEGER64;
VAR
    l_openGLConfiguration : INTEGER64;
    l_features : INTEGER64;
    l_openGLFeatureFactory : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLFeatureUtil__initFields(this);
    l_openGLConfiguration := OpenGLConfiguration__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_features := Features__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_openGLFeatureFactory := OpenGLFeatureFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLFeatureUtil__uset_anyThreed(this, jb((jt(jm_isOpenGL_0(l_openGLConfiguration)) AND jt((jb((jt(jm_isFeature_1__hU(l_features, jgetf_OPENGL_2D_AND_3D(l_openGLFeatureFactory))) OR jt(jm_isFeature_1__hU(l_features, jgetf_OPENGL_3D(l_openGLFeatureFactory))))))))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OpenGLFeatureUtil__init_0;
PROCEDURE OpenGLFeatureUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    OpenGLFeatureUtil__clinit();
    this := jnew(jcid_OpenGLFeatureUtil, jsize_OpenGLFeatureUtil);
    OpenGLFeatureUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END OpenGLFeatureUtil__new_0;
PROCEDURE OpenGLFeatureUtil__m_isAnyThreed_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN OpenGLFeatureUtil__uget_anyThreed(this);
    RETURN 0;
END OpenGLFeatureUtil__m_isAnyThreed_0;

