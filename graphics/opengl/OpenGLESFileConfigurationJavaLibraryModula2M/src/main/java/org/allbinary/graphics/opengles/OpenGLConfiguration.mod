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
(* jfield OpenGLConfiguration logUtil FILE commonStrings tsUtil opengl type imageColor color versionSelector *)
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
    OpenGLConfiguration__uset_FILE(this, jr_str("OpenGLConfiguration.dat"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLConfiguration__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLConfiguration__uset_tsUtil(this, TsUtil__s_getInstance_0());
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
VAR
    l_e : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLConfiguration__initFields(this);
    LOOP
        IF jt(jm_isFile_1__hS(FileFactory__s_getInstance_0(), OpenGLConfiguration__uget_FILE(this))) THEN
            jm_read_0(this);
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSE
            jm_write_0(this);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(OpenGLConfiguration__uget_logUtil(this), jgetf_EXCEPTION(OpenGLConfiguration__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(OpenGLConfiguration__uget_commonStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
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
PROCEDURE OpenGLConfiguration__m_read_0(this : INTEGER64) : INTEGER64;
VAR
    l_openGLFeatureFactory : INTEGER64;
    l_fileInputStreamFactory : INTEGER64;
    l_fileInputStream : INTEGER64;
    l_dataInputStream : INTEGER64;
    l_openGLValue : INTEGER64;
    l_version : INTEGER64;
    l_type : INTEGER64;
    l_imageColor : INTEGER64;
    l_color : INTEGER64;
BEGIN
    l_openGLFeatureFactory := OpenGLFeatureFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_fileInputStreamFactory := FileStreamFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_fileInputStream := jm_getFileInputStreamInstance_2__hSS(l_fileInputStreamFactory, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), OpenGLConfiguration__uget_FILE(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_dataInputStream := DataInputStream__new_1(l_fileInputStream);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_openGLValue := jm_readInt_0(l_dataInputStream);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_openGLValue = 0))) THEN
        jm_setOpenGL_1__hZ(this, 0);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF jt(jb((l_openGLValue = 1))) THEN
        jm_setOpenGL_1__hZ(this, 1);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jthrow(Exception__new_1(jr_str("Invalid OpenGL Setting")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_version := jm_readUTF_0(l_dataInputStream);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jm_compareTo_2__hSS(OpenGLConfiguration__uget_tsUtil(this), l_version, jm_getName_0(jgetf_OPENGL_AUTO_SELECT(l_openGLFeatureFactory))) = 0))) THEN
        jm_setVersionSelector_1__hU(this, jgetf_OPENGL_AUTO_SELECT(l_openGLFeatureFactory));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF jt(jb((jm_compareTo_2__hSS(OpenGLConfiguration__uget_tsUtil(this), l_version, jm_getName_0(jgetf_OPENGL_MINIMUM(l_openGLFeatureFactory))) = 0))) THEN
        jm_setVersionSelector_1__hU(this, jgetf_OPENGL_MINIMUM(l_openGLFeatureFactory));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jthrow(Exception__new_1(jr_concat(jr_str("OpenGLConfiguration: Error reading version selector: "), l_version)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_type := jm_readUTF_0(l_dataInputStream);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jm_compareTo_2__hSS(OpenGLConfiguration__uget_tsUtil(this), l_type, jm_getName_0(jgetf_OPENGL_AS_GAME_THREAD(l_openGLFeatureFactory))) = 0))) THEN
        jm_setType_1__hU(this, jgetf_OPENGL_AS_GAME_THREAD(l_openGLFeatureFactory));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF jt(jb((jm_compareTo_2__hSS(OpenGLConfiguration__uget_tsUtil(this), l_type, jm_getName_0(jgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS(l_openGLFeatureFactory))) = 0))) THEN
        jm_setType_1__hU(this, jgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS(l_openGLFeatureFactory));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jthrow(Exception__new_1(jr_str("OpenGLConfiguration: Error reading image color")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_imageColor := jm_readUTF_0(l_dataInputStream);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jm_compareTo_2__hSS(OpenGLConfiguration__uget_tsUtil(this), l_imageColor, jm_getName_0(jgetf_IMAGE_COLOR_DEPTH_4444(l_openGLFeatureFactory))) = 0))) THEN
        jm_setImageColor_1__hU(this, jgetf_IMAGE_COLOR_DEPTH_4444(l_openGLFeatureFactory));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF jt(jb((jm_compareTo_2__hSS(OpenGLConfiguration__uget_tsUtil(this), l_imageColor, jm_getName_0(jgetf_IMAGE_COLOR_DEPTH_4444(l_openGLFeatureFactory))) = 0))) THEN
        jm_setImageColor_1__hU(this, jgetf_IMAGE_COLOR_DEPTH_4444(l_openGLFeatureFactory));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF jt(jb((jm_compareTo_2__hSS(OpenGLConfiguration__uget_tsUtil(this), l_imageColor, jm_getName_0(jgetf_IMAGE_COLOR_DEPTH_4444(l_openGLFeatureFactory))) = 0))) THEN
        jm_setImageColor_1__hU(this, jgetf_IMAGE_COLOR_DEPTH_4444(l_openGLFeatureFactory));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jthrow(Exception__new_1(jr_concat(jr_str("OpenGLConfiguration: Error reading image color: "), l_imageColor)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_color := jm_readUTF_0(l_dataInputStream);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jm_compareTo_2__hSS(OpenGLConfiguration__uget_tsUtil(this), l_color, jm_getName_0(jgetf_OPENGL_COLOR_DEPTH_4444(l_openGLFeatureFactory))) = 0))) THEN
        jm_setColor_1__hU(this, jgetf_OPENGL_COLOR_DEPTH_4444(l_openGLFeatureFactory));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF jt(jb((jm_compareTo_2__hSS(OpenGLConfiguration__uget_tsUtil(this), l_color, jm_getName_0(jgetf_OPENGL_COLOR_DEPTH_565(l_openGLFeatureFactory))) = 0))) THEN
        jm_setColor_1__hU(this, jgetf_OPENGL_COLOR_DEPTH_565(l_openGLFeatureFactory));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF jt(jb((jm_compareTo_2__hSS(OpenGLConfiguration__uget_tsUtil(this), l_color, jm_getName_0(jgetf_OPENGL_COLOR_DEPTH_8888(l_openGLFeatureFactory))) = 0))) THEN
        jm_setColor_1__hU(this, jgetf_OPENGL_COLOR_DEPTH_8888(l_openGLFeatureFactory));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jthrow(Exception__new_1(jr_concat(jr_str("OpenGLConfiguration: Error reading color: "), l_color)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("Read Configuration: "), jm_toString_0(this)), this, jr_str("read"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OpenGLConfiguration__m_read_0;
PROCEDURE OpenGLConfiguration__m_write_0(this : INTEGER64) : INTEGER64;
VAR
    l_closeable : INTEGER64;
    l_fileInputStreamFactory : INTEGER64;
    l_fileOutputStream : INTEGER64;
    l_dataOutputStream : INTEGER64;
    l_e : INTEGER64;
    jsave_N75197 : INTEGER64;
BEGIN
    l_closeable := NullCloseable__sget_NULL_CLOSEABLE();
    LOOP
        PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("Write Configuration: "), jm_toString_0(this)), this, jr_str("write"));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_fileInputStreamFactory := FileStreamFactory__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_fileOutputStream := jm_getFileOutputStreamInstance_2__hSS(l_fileInputStreamFactory, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), OpenGLConfiguration__uget_FILE(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_dataOutputStream := AbDataOutputStream__new_1(l_fileOutputStream);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_closeable := l_dataOutputStream;
        IF jt(jm_isOpenGL_0(this)) THEN
            jm_writeInt_1__hI(l_dataOutputStream, 1);
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSE
            jm_writeInt_1__hI(l_dataOutputStream, 0);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        jm_writeUTF_1__hS(l_dataOutputStream, jm_getName_0(jm_getVersionSelector_0(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_writeUTF_1__hS(l_dataOutputStream, jm_getName_0(jm_getType_0(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_writeUTF_1__hS(l_dataOutputStream, jm_getName_0(jm_getImageColor_0(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_writeUTF_1__hS(l_dataOutputStream, jm_getName_0(jm_getColor_0(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_flush_0(l_dataOutputStream);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jthrow(l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jsave_N75197 := jexc;
    jexc := 0;
    jm_close_1__hO__xCloseable(StreamUtil__s_getInstance_0(), l_closeable);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF (jexc = 0) THEN
        jexc := jsave_N75197;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OpenGLConfiguration__m_write_0;
PROCEDURE OpenGLConfiguration__m_init_0(this : INTEGER64) : INTEGER64;
VAR
    l_features : INTEGER64;
    l_openGLFeatureFactory : INTEGER64;
BEGIN
    l_features := Features__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_isChangedFeature_1__hU(ChangedGameFeatureListener__s_getInstance_0(), jgetf_STATIC(MainFeatureFactory__s_getInstance_0()))) THEN
        l_openGLFeatureFactory := OpenGLFeatureFactory__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jm_isOpenGL_0(this)) THEN
            IF jt(jb((jt(jb((jt(jm_isFeature_1__hU(l_features, jgetf_OPENGL_2D(l_openGLFeatureFactory))) OR jt(jm_isFeature_1__hU(l_features, jgetf_OPENGL_3D(l_openGLFeatureFactory)))))) OR jt(jm_isFeature_1__hU(l_features, jgetf_OPENGL_2D_AND_3D(l_openGLFeatureFactory)))))) THEN
                IF jt(jnot(jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())))) THEN
                    jm_putF_3__hSOS(OpenGLConfiguration__uget_logUtil(this), jr_str("Turning on OpenGL as Default"), this, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(this)));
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
                jm_putF_3__hSOS(OpenGLConfiguration__uget_logUtil(this), jr_str("OpenGL is enabled, but this game does not support OpenGL (Probably from installing with the same package name from a game that had OpenGL available)"), this, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(this)));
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
            PreLogUtil__s_put_3__hSOS(jr_str("OpenGL is set but not Enabled since statics where not cleared (Reboot or Complete exit is Required)"), this, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(this)));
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
        IF jt(jm_isFeature_1__hO__xFeature(l_features, l_gameFeature)) THEN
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
        IF jt(jm_isFeature_1__hO__xFeature(l_features, l_gameFeature)) THEN
            IF jt(jb((l_gameFeature # jm_getType_0(this)))) THEN
                jm_setType_1__hO__xOpenGLFeature(this, l_gameFeature);
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                l_modified := 1;
            END;
        END;
    END;
    IF jt(jb((jt(jb((jt(jb((l_gameFeature = jgetf_IMAGE_COLOR_DEPTH_4444(l_openGLFeatureFactory)))) OR jt(jb((l_gameFeature = jgetf_IMAGE_COLOR_DEPTH_565(l_openGLFeatureFactory))))))) OR jt(jb((l_gameFeature = jgetf_IMAGE_COLOR_DEPTH_8888(l_openGLFeatureFactory))))))) THEN
        IF jt(jm_isFeature_1__hO__xFeature(l_features, l_gameFeature)) THEN
            IF jt(jb((jm_getImageColor_0(this) # l_gameFeature))) THEN
                jm_setImageColor_1__hO__xOpenGLFeature(this, l_gameFeature);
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
        IF jt(jm_isFeature_1__hO__xFeature(l_features, l_gameFeature)) THEN
            IF jt(jb((jm_getColor_0(this) # l_gameFeature))) THEN
                jm_setColor_1__hO__xOpenGLFeature(this, l_gameFeature);
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                l_modified := 1;
            END;
        END;
    END;
    IF jt(jb((jt(jb((l_gameFeature = jgetf_OPENGL_AUTO_SELECT(l_openGLFeatureFactory)))) OR jt(jb((l_gameFeature = jgetf_OPENGL_MINIMUM(l_openGLFeatureFactory))))))) THEN
        IF jt(jm_isFeature_1__hO__xFeature(l_features, l_gameFeature)) THEN
            jm_setVersionSelector_1__hO__xOpenGLFeature(this, l_gameFeature);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        l_modified := 1;
    END;
    IF jt(l_modified) THEN
        jm_write_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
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

