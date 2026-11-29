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
(* jclass OpenGLFeatureFactory extends Object *)
(* jfield OpenGLFeatureFactory OPENGL_OPTIONS OPENGL OPENGL_SURFACE_VIEW OPENGL_2D OPENGL_3D OPENGL_2D_AND_3D OPENGL_AUTO_SELECT OPENGL_MINIMUM OPENGL_AS_GAME_THREAD OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS IMAGE_COLOR_DEPTH_4444 IMAGE_COLOR_DEPTH_8888 IMAGE_COLOR_DEPTH_565 OPENGL_COLOR_DEPTH_4444 OPENGL_COLOR_DEPTH_8888 OPENGL_COLOR_DEPTH_565 OPENGL_DRAW_TEXTURE OPENGL_VERTEX_BUFFER_OBJECT OPENGL_SIMPLE_OBJECT3D_PROCESSOR OPENGL_COMPLEX_OBJECT3D_PROCESSOR OPENGL_SIMPLE_TEXTURE_PROCESSOR OPENGL_COMPLEX_TEXTURE_PROCESSOR *)
VAR OpenGLFeatureFactory__sinit : INTEGER64 = 0;
VAR OpenGLFeatureFactory__sv_instance : INTEGER64 = 0;
PROCEDURE OpenGLFeatureFactory__sget_instance() : INTEGER64;
BEGIN
    OpenGLFeatureFactory__clinit();
    RETURN OpenGLFeatureFactory__sv_instance;
END OpenGLFeatureFactory__sget_instance;
PROCEDURE OpenGLFeatureFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    OpenGLFeatureFactory__clinit();
    OpenGLFeatureFactory__sv_instance := v;
    RETURN v;
END OpenGLFeatureFactory__sset_instance;
PROCEDURE OpenGLFeatureFactory__clinit() : INTEGER64;
BEGIN
    IF (OpenGLFeatureFactory__sinit # 0) THEN
        RETURN 0;
    END;
    OpenGLFeatureFactory__sinit := 1;
    Object__clinit();
    OpenGLFeatureFactory__sv_instance := OpenGLFeatureFactory__new_0();
    RETURN 0;
END OpenGLFeatureFactory__clinit;
PROCEDURE OpenGLFeatureFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    OpenGLFeatureFactory__uset_OPENGL_OPTIONS(this, OpenGLFeature__new_1(jr_str("OpenGL Options")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLFeatureFactory__uset_OPENGL(this, OpenGLFeature__new_1(jr_str("OpenGL")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLFeatureFactory__uset_OPENGL_SURFACE_VIEW(this, OpenGLFeature__new_1(jr_str("GLSurfaceView")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLFeatureFactory__uset_OPENGL_2D(this, OpenGLFeature__new_1(jr_str("OpenGL 2D")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLFeatureFactory__uset_OPENGL_3D(this, OpenGLFeature__new_1(jr_str("OpenGL 3D")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLFeatureFactory__uset_OPENGL_2D_AND_3D(this, OpenGLFeature__new_1(jr_str("OpenGL 2D/3D")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLFeatureFactory__uset_OPENGL_AUTO_SELECT(this, OpenGLFeature__new_1(jr_str("Auto Select")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLFeatureFactory__uset_OPENGL_MINIMUM(this, OpenGLFeature__new_1(jr_str("Minimum")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLFeatureFactory__uset_OPENGL_AS_GAME_THREAD(this, OpenGLFeature__new_1(jr_str("As game thread")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLFeatureFactory__uset_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS(this, OpenGLFeature__new_1(jr_str("As different threads")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLFeatureFactory__uset_IMAGE_COLOR_DEPTH_4444(this, OpenGLFeature__new_1(jr_str("4444")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLFeatureFactory__uset_IMAGE_COLOR_DEPTH_8888(this, OpenGLFeature__new_1(jr_str("8888")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLFeatureFactory__uset_IMAGE_COLOR_DEPTH_565(this, OpenGLFeature__new_1(jr_str("565")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLFeatureFactory__uset_OPENGL_COLOR_DEPTH_4444(this, OpenGLFeature__new_1(jr_str("4444")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLFeatureFactory__uset_OPENGL_COLOR_DEPTH_8888(this, OpenGLFeature__new_1(jr_str("8888")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLFeatureFactory__uset_OPENGL_COLOR_DEPTH_565(this, OpenGLFeature__new_1(jr_str("565")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLFeatureFactory__uset_OPENGL_DRAW_TEXTURE(this, OpenGLFeature__new_1(jr_str("GL_OES_draw_texture")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLFeatureFactory__uset_OPENGL_VERTEX_BUFFER_OBJECT(this, OpenGLFeature__new_1(jr_str("vertex_buffer_object")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLFeatureFactory__uset_OPENGL_SIMPLE_OBJECT3D_PROCESSOR(this, OpenGLFeature__new_1(jr_str("Simple Object3d Processor")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLFeatureFactory__uset_OPENGL_COMPLEX_OBJECT3D_PROCESSOR(this, OpenGLFeature__new_1(jr_str("Complex Object3d Processor")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLFeatureFactory__uset_OPENGL_SIMPLE_TEXTURE_PROCESSOR(this, OpenGLFeature__new_1(jr_str("Simple Texture Processor")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLFeatureFactory__uset_OPENGL_COMPLEX_TEXTURE_PROCESSOR(this, OpenGLFeature__new_1(jr_str("Complex Texture Processor")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OpenGLFeatureFactory__initFields;
PROCEDURE OpenGLFeatureFactory__s_getInstance_0() : INTEGER64;
BEGIN
    OpenGLFeatureFactory__clinit();
    RETURN OpenGLFeatureFactory__sget_instance();
    RETURN 0;
END OpenGLFeatureFactory__s_getInstance_0;
PROCEDURE OpenGLFeatureFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLFeatureFactory__initFields(this);
    RETURN 0;
END OpenGLFeatureFactory__init_0;
PROCEDURE OpenGLFeatureFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    OpenGLFeatureFactory__clinit();
    this := jnew(jcid_OpenGLFeatureFactory, jsize_OpenGLFeatureFactory);
    OpenGLFeatureFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END OpenGLFeatureFactory__new_0;

