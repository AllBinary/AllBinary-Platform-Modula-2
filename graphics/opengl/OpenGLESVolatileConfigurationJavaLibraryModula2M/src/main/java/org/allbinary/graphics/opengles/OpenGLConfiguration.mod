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
(* jclass OpenGLConfiguration extends Object *)
(* jfield OpenGLConfiguration logUtil commonStrings opengl type imageColor color versionSelector *)
VAR OpenGLConfiguration__sinit : INTEGER64 = 0;
VAR OpenGLConfiguration__sv_instance : INTEGER64 = 0;
PROCEDURE OpenGLConfiguration__sget_instance() : INTEGER64;
BEGIN
    OpenGLConfiguration__clinit();
    RETURN OpenGLConfiguration__sv_instance;
END OpenGLConfiguration__sget_instance;
PROCEDURE OpenGLConfiguration__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    OpenGLConfiguration__clinit();
    OpenGLConfiguration__sv_instance := v;
    RETURN v;
END OpenGLConfiguration__sset_instance;
PROCEDURE OpenGLConfiguration__clinit() : INTEGER64;
BEGIN
    IF (OpenGLConfiguration__sinit # 0) THEN
        RETURN 0;
    END;
    OpenGLConfiguration__sinit := 1;
    Object__clinit();
    OpenGLConfiguration__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    RETURN 0;
END OpenGLConfiguration__clinit;
PROCEDURE OpenGLConfiguration__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    OpenGLConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLConfiguration__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLConfiguration__uset_opengl(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLConfiguration__uset_type(this, jgetf_OPENGL_AS_GAME_THREAD(OpenGLFeatureFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLConfiguration__uset_imageColor(this, jgetf_IMAGE_COLOR_DEPTH_4444(OpenGLFeatureFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLConfiguration__uset_color(this, jgetf_IMAGE_COLOR_DEPTH_4444(OpenGLFeatureFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLConfiguration__uset_versionSelector(this, jgetf_OPENGL_AUTO_SELECT(OpenGLFeatureFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OpenGLConfiguration__initFields;
PROCEDURE OpenGLConfiguration__s_getInstance_0() : INTEGER64;
BEGIN
    OpenGLConfiguration__clinit();
    IF jt(jb((OpenGLConfiguration__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) THEN
        OpenGLConfiguration__sset_instance(OpenGLConfiguration__new_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN OpenGLConfiguration__sget_instance();
    RETURN 0;
END OpenGLConfiguration__s_getInstance_0;
PROCEDURE OpenGLConfiguration__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLConfiguration__initFields(this);
    RETURN 0;
END OpenGLConfiguration__init_0;
PROCEDURE OpenGLConfiguration__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    OpenGLConfiguration__clinit();
    this := jnew(jcid_OpenGLConfiguration, jsize_OpenGLConfiguration);
    OpenGLConfiguration__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END OpenGLConfiguration__new_0;
PROCEDURE OpenGLConfiguration__m_write_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END OpenGLConfiguration__m_write_0;
PROCEDURE OpenGLConfiguration__m_init_0(this : INTEGER64) : INTEGER64;
VAR
    l_features : INTEGER64;
BEGIN
    l_features := Features__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_isChangedFeature_1__hU(ChangedGameFeatureListener__s_getInstance_0(), jgetf_STATIC(MainFeatureFactory__s_getInstance_0()))) THEN
        IF jt(jm_isOpenGL_0(this)) THEN
            IF jt(jnot(jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())))) THEN
                jm_putF_3__hSOS(OpenGLConfiguration__uget_logUtil(this), jr_str("Turning on OpenGL"), this, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(this)));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                jm_addDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                jm_putF_3__hSOS(OpenGLConfiguration__uget_logUtil(this), jr_concat(jr_str("Using OpenGL Type Feature: "), jr_strOf(jm_getType_0(this))), this, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(this)));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                jm_addDefault_1__hO(l_features, jm_getType_0(this));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                jm_putF_3__hSOS(OpenGLConfiguration__uget_logUtil(this), jr_concat(jr_str("Using OpenGL ImageColor Feature: "), jr_strOf(jm_getImageColor_0(this))), this, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(this)));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                jm_addDefault_1__hO(l_features, jm_getImageColor_0(this));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                jm_putF_3__hSOS(OpenGLConfiguration__uget_logUtil(this), jr_concat(jr_str("Using OpenGL Color Feature: "), jr_strOf(jm_getColor_0(this))), this, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(this)));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                jm_addDefault_1__hO(l_features, jm_getColor_0(this));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                jm_putF_3__hSOS(OpenGLConfiguration__uget_logUtil(this), jr_concat(jr_str("Using OpenGL Version Selector Feature: "), jr_strOf(jm_getVersionSelector_0(this))), this, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(this)));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                jm_addDefault_1__hO(l_features, jm_getVersionSelector_0(this));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
            END;
        ELSE
            jm_putF_3__hSOS(OpenGLConfiguration__uget_logUtil(this), jr_str("OpenGL is Off"), this, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(this)));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    ELSE
        IF jt(jb((jt(jm_isOpenGL_0(this)) AND jt(jnot(jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))))))) THEN
            PreLogUtil__s_put_3__hSOS(jr_str("OpenGL is set but not Enabled since Statics where not cleared (Reboot or Complete exit is Required)"), this, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(this)));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    PreLogUtil__s_put_3__hSOS(jm_toString_0(this), this, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OpenGLConfiguration__m_init_0;
PROCEDURE OpenGLConfiguration__m_update_2__pOZ(this : INTEGER64; p_gameFeature : INTEGER64; p_colorLocked : INTEGER64) : INTEGER64;
VAR
    l_gameFeature : INTEGER64;
    l_colorLocked : INTEGER64;
    l_features : INTEGER64;
    l_openGLFeatureFactory : INTEGER64;
    l_modified : INTEGER64;
BEGIN
    l_gameFeature := p_gameFeature;
    l_colorLocked := p_colorLocked;
    l_features := Features__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_openGLFeatureFactory := OpenGLFeatureFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_modified := 0;
    IF jt(jb((l_gameFeature = jgetf_OPENGL(l_openGLFeatureFactory)))) THEN
        IF jt(jm_isFeature_1__hO(l_features, l_gameFeature)) THEN
            IF jt(jnot(jm_isOpenGL_0(this))) THEN
                jm_setOpenGL_1__hZ(this, 1);
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                l_modified := 1;
            END;
        ELSE
            IF jt(jm_isOpenGL_0(this)) THEN
                jm_setOpenGL_1__hZ(this, 0);
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                l_modified := 1;
            END;
        END;
    END;
    IF jt(jb((jt(jb((l_gameFeature = jgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS(l_openGLFeatureFactory)))) OR jt(jb((l_gameFeature = jgetf_OPENGL_AS_GAME_THREAD(l_openGLFeatureFactory))))))) THEN
        IF jt(jm_isFeature_1__hO(l_features, l_gameFeature)) THEN
            IF jt(jb((l_gameFeature # jm_getType_0(this)))) THEN
                jm_setType_1__hO(this, l_gameFeature);
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                l_modified := 1;
            END;
        END;
    END;
    IF jt(jb((jt(jb((jt(jb((l_gameFeature = jgetf_IMAGE_COLOR_DEPTH_4444(l_openGLFeatureFactory)))) OR jt(jb((l_gameFeature = jgetf_IMAGE_COLOR_DEPTH_565(l_openGLFeatureFactory))))))) OR jt(jb((l_gameFeature = jgetf_IMAGE_COLOR_DEPTH_8888(l_openGLFeatureFactory))))))) THEN
        IF jt(jm_isFeature_1__hO(l_features, l_gameFeature)) THEN
            IF jt(jb((jm_getImageColor_0(this) # l_gameFeature))) THEN
                jm_setImageColor_1__hO(this, l_gameFeature);
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                IF jt(l_colorLocked) THEN
                    IF jt(jb((l_gameFeature = jgetf_IMAGE_COLOR_DEPTH_4444(l_openGLFeatureFactory)))) THEN
                        jm_setColor_1__hU(this, jgetf_OPENGL_COLOR_DEPTH_4444(l_openGLFeatureFactory));
                        IF (jexc # 0) THEN
                            RETURN 0;
                        END;
                    ELSIF jt(jb((l_gameFeature = jgetf_IMAGE_COLOR_DEPTH_565(l_openGLFeatureFactory)))) THEN
                        jm_setColor_1__hU(this, jgetf_OPENGL_COLOR_DEPTH_565(l_openGLFeatureFactory));
                        IF (jexc # 0) THEN
                            RETURN 0;
                        END;
                    ELSIF jt(jb((l_gameFeature = jgetf_IMAGE_COLOR_DEPTH_8888(l_openGLFeatureFactory)))) THEN
                        jm_setColor_1__hU(this, jgetf_OPENGL_COLOR_DEPTH_8888(l_openGLFeatureFactory));
                        IF (jexc # 0) THEN
                            RETURN 0;
                        END;
                    END;
                END;
                l_modified := 1;
            END;
        END;
    END;
    IF jt(jb((jt(jb((jt(jb((l_gameFeature = jgetf_OPENGL_COLOR_DEPTH_4444(l_openGLFeatureFactory)))) OR jt(jb((l_gameFeature = jgetf_OPENGL_COLOR_DEPTH_565(l_openGLFeatureFactory))))))) OR jt(jb((l_gameFeature = jgetf_OPENGL_COLOR_DEPTH_8888(l_openGLFeatureFactory))))))) THEN
        IF jt(jm_isFeature_1__hO(l_features, l_gameFeature)) THEN
            IF jt(jb((jm_getColor_0(this) # l_gameFeature))) THEN
                jm_setColor_1__hO(this, l_gameFeature);
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                l_modified := 1;
            END;
        END;
    END;
    IF jt(jb((jt(jb((l_gameFeature = jgetf_OPENGL_AUTO_SELECT(l_openGLFeatureFactory)))) OR jt(jb((l_gameFeature = jgetf_OPENGL_MINIMUM(l_openGLFeatureFactory))))))) THEN
        IF jt(jm_isFeature_1__hO(l_features, l_gameFeature)) THEN
            jm_setVersionSelector_1__hO(this, l_gameFeature);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        l_modified := 1;
    END;
    RETURN 0;
END OpenGLConfiguration__m_update_2__pOZ;
PROCEDURE OpenGLConfiguration__m_setOpenGL_1__pZ(this : INTEGER64; p_opengl : INTEGER64) : INTEGER64;
VAR
    l_opengl : INTEGER64;
BEGIN
    l_opengl := p_opengl;
    OpenGLConfiguration__uset_opengl(this, l_opengl);
    RETURN 0;
END OpenGLConfiguration__m_setOpenGL_1__pZ;
PROCEDURE OpenGLConfiguration__m_isOpenGL_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN OpenGLConfiguration__uget_opengl(this);
    RETURN 0;
END OpenGLConfiguration__m_isOpenGL_0;
PROCEDURE OpenGLConfiguration__m_setImageColor_1__pO(this : INTEGER64; p_imageColor : INTEGER64) : INTEGER64;
VAR
    l_imageColor : INTEGER64;
BEGIN
    l_imageColor := p_imageColor;
    OpenGLConfiguration__uset_imageColor(this, l_imageColor);
    RETURN 0;
END OpenGLConfiguration__m_setImageColor_1__pO;
PROCEDURE OpenGLConfiguration__m_getImageColor_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN OpenGLConfiguration__uget_imageColor(this);
    RETURN 0;
END OpenGLConfiguration__m_getImageColor_0;
PROCEDURE OpenGLConfiguration__m_setColor_1__pO(this : INTEGER64; p_color : INTEGER64) : INTEGER64;
VAR
    l_color : INTEGER64;
BEGIN
    l_color := p_color;
    OpenGLConfiguration__uset_color(this, l_color);
    RETURN 0;
END OpenGLConfiguration__m_setColor_1__pO;
PROCEDURE OpenGLConfiguration__m_getColor_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN OpenGLConfiguration__uget_color(this);
    RETURN 0;
END OpenGLConfiguration__m_getColor_0;
PROCEDURE OpenGLConfiguration__m_setVersionSelector_1__pO(this : INTEGER64; p_versionSelector : INTEGER64) : INTEGER64;
VAR
    l_versionSelector : INTEGER64;
BEGIN
    l_versionSelector := p_versionSelector;
    OpenGLConfiguration__uset_versionSelector(this, l_versionSelector);
    RETURN 0;
END OpenGLConfiguration__m_setVersionSelector_1__pO;
PROCEDURE OpenGLConfiguration__m_getVersionSelector_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN OpenGLConfiguration__uget_versionSelector(this);
    RETURN 0;
END OpenGLConfiguration__m_getVersionSelector_0;
PROCEDURE OpenGLConfiguration__m_setType_1__pO(this : INTEGER64; p_type : INTEGER64) : INTEGER64;
VAR
    l_type : INTEGER64;
BEGIN
    l_type := p_type;
    OpenGLConfiguration__uset_type(this, l_type);
    RETURN 0;
END OpenGLConfiguration__m_setType_1__pO;
PROCEDURE OpenGLConfiguration__m_getType_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN OpenGLConfiguration__uget_type(this);
    RETURN 0;
END OpenGLConfiguration__m_getType_0;
PROCEDURE OpenGLConfiguration__m_toString_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
    l_stringUtil : INTEGER64;
BEGIN
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_stringUtil := StringUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" isOpenGL: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendboolean_1__hZ(l_stringBuffer, jm_isOpenGL_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" VersionSelector: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, jm_getVersionSelector_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" Type: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, jm_getType_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" Image Color: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, jm_getImageColor_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" Color: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, jm_getColor_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END OpenGLConfiguration__m_toString_0;

