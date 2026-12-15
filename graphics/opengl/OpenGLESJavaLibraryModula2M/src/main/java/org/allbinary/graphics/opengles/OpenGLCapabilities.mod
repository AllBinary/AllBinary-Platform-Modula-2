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
(* jclass OpenGLCapabilities extends Object *)
(* jfield OpenGLCapabilities logUtil CUSTOM_GL_SURFACE_VIEW stringUtil initialized glVersionString glShaderVersionString shaderVersion glRenderer glVendor glExtensions possiblyAccelerated acceleratedString maxTextureSize VERSION_1_0 VERSION_1_1 VERSION_2_0 VERSION_3_0 VERSION_3_1 VERSION_3_2 VERSION_HIGHER_THAN_EXISTS VERSION_UNK GL_EXT_GPU_SHADER_100 GL_EXT_GPU_SHADER4 glVersion glInstanceVersion glExtensionDrawTexture glThreedDrawTexture glExtensionGPUShader4 glExtensionGPUShader100 vertexBufferObjectSupport *)
VAR OpenGLCapabilities__sinit : INTEGER64 = 0;
VAR OpenGLCapabilities__sv_instance : INTEGER64 = 0;
PROCEDURE OpenGLCapabilities__sget_instance() : INTEGER64;
BEGIN
    OpenGLCapabilities__clinit();
    RETURN OpenGLCapabilities__sv_instance;
END OpenGLCapabilities__sget_instance;
PROCEDURE OpenGLCapabilities__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    OpenGLCapabilities__clinit();
    OpenGLCapabilities__sv_instance := v;
    RETURN v;
END OpenGLCapabilities__sset_instance;
PROCEDURE OpenGLCapabilities__clinit() : INTEGER64;
BEGIN
    IF (OpenGLCapabilities__sinit # 0) THEN
        RETURN 0;
    END;
    OpenGLCapabilities__sinit := 1;
    Object__clinit();
    OpenGLCapabilities__sv_instance := OpenGLCapabilities__new_0();
    RETURN 0;
END OpenGLCapabilities__clinit;
PROCEDURE OpenGLCapabilities__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    OpenGLCapabilities__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLCapabilities__uset_CUSTOM_GL_SURFACE_VIEW(this, 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLCapabilities__uset_stringUtil(this, StringUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLCapabilities__uset_initialized(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLCapabilities__uset_glVersionString(this, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLCapabilities__uset_glShaderVersionString(this, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLCapabilities__uset_shaderVersion(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLCapabilities__uset_glRenderer(this, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLCapabilities__uset_glVendor(this, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLCapabilities__uset_glExtensions(this, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLCapabilities__uset_acceleratedString(this, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLCapabilities__uset_maxTextureSize(this, 64);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLCapabilities__uset_VERSION_1_0(this, jr_str("1.0"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLCapabilities__uset_VERSION_1_1(this, jr_str("1.1"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLCapabilities__uset_VERSION_2_0(this, jr_str("2.0"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLCapabilities__uset_VERSION_3_0(this, jr_str("3.0"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLCapabilities__uset_VERSION_3_1(this, jr_str("3.1"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLCapabilities__uset_VERSION_3_2(this, jr_str("3.2"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLCapabilities__uset_VERSION_HIGHER_THAN_EXISTS(this, jr_str("999.999"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLCapabilities__uset_VERSION_UNK(this, jr_str("Unk"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLCapabilities__uset_GL_EXT_GPU_SHADER_100(this, jr_str("GL_ARB_shading_language_100"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLCapabilities__uset_GL_EXT_GPU_SHADER4(this, jr_str("GL_EXT_gpu_shader4"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLCapabilities__uset_glVersion(this, OpenGLCapabilities__uget_glVersionString(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLCapabilities__uset_glInstanceVersion(this, OpenGLCapabilities__uget_VERSION_UNK(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OpenGLCapabilities__initFields;
PROCEDURE OpenGLCapabilities__s_getInstance_0() : INTEGER64;
BEGIN
    OpenGLCapabilities__clinit();
    RETURN OpenGLCapabilities__sget_instance();
    RETURN 0;
END OpenGLCapabilities__s_getInstance_0;
PROCEDURE OpenGLCapabilities__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLCapabilities__initFields(this);
    RETURN 0;
END OpenGLCapabilities__init_0;
PROCEDURE OpenGLCapabilities__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    OpenGLCapabilities__clinit();
    this := jnew(jcid_OpenGLCapabilities, jsize_OpenGLCapabilities);
    OpenGLCapabilities__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END OpenGLCapabilities__new_0;
PROCEDURE OpenGLCapabilities__m_isInitialized_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN OpenGLCapabilities__uget_initialized(this);
    RETURN 0;
END OpenGLCapabilities__m_isInitialized_0;
PROCEDURE OpenGLCapabilities__m_requireInitialization_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END OpenGLCapabilities__m_requireInitialization_0;
PROCEDURE OpenGLCapabilities__m_initCapabilities_1__pO(this : INTEGER64; p_gl : INTEGER64) : INTEGER64;
VAR
    l_gl : INTEGER64;
    l_METHOD_NAME : INTEGER64;
    l_features : INTEGER64;
    l_openGLFeatureFactory : INTEGER64;
    l_openGLImageSpecificFactory : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_GL_SHADING_LANGUAGE_VERSION : INTEGER64;
    l_startIndex : INTEGER64;
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
    l_stringUtil : INTEGER64;
    l_maxTextureSizeArray : INTEGER64;
BEGIN
    l_gl := p_gl;
    l_METHOD_NAME := jr_str("initGLCapabilities");
    LOOP
        l_features := Features__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_openGLFeatureFactory := OpenGLFeatureFactory__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_openGLImageSpecificFactory := OpenGLImageSpecificFactory__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_stringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        OpenGLCapabilities__uset_glVersionString(this, jm_glGetString_1__hI(l_gl, GL10__sget_GL_VERSION()));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_GL_SHADING_LANGUAGE_VERSION := 08B8CH;
        OpenGLCapabilities__uset_glShaderVersionString(this, jm_glGetString_1__hI(l_gl, l_GL_SHADING_LANGUAGE_VERSION));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((OpenGLCapabilities__uget_glShaderVersionString(this) = 0))) THEN
            OpenGLCapabilities__uset_glShaderVersionString(this, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(this)));
        END;
        LOOP
            IF jt(jb((jt(jb((OpenGLCapabilities__uget_glShaderVersionString(this) # 0))) AND jt(jb((String__m_indexOfChar_1(OpenGLCapabilities__uget_glShaderVersionString(this), 46) >= 0)))))) THEN
                l_startIndex := String__m_lastIndexOfChar_1(OpenGLCapabilities__uget_glShaderVersionString(this), 32);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                IF jt(jb((l_startIndex >= 0))) THEN
                    OpenGLCapabilities__uset_glShaderVersionString(this, jm_substring_1__hI(OpenGLCapabilities__uget_glShaderVersionString(this), ji((l_startIndex + 1))));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                END;
                OpenGLCapabilities__uset_shaderVersion(this, Integer__s_parseInt_1__hS(jm_replace_2__hSS(OpenGLCapabilities__uget_glShaderVersionString(this), jgetf_PERIOD(CommonSeps__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            BREAK;
        END;
        IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
            l_e := jexc;
            jexc := 0;
            l_commonStrings := CommonStrings__s_getInstance_0();
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_put_4__hSOSU(OpenGLCapabilities__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, l_METHOD_NAME, l_e);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        OpenGLCapabilities__uset_glRenderer(this, jm_glGetString_1__hI(l_gl, GL10__sget_GL_RENDERER()));
        IF (jexc # 0) THEN
            BREAK;
        END;
        OpenGLCapabilities__uset_glVendor(this, jm_glGetString_1__hI(l_gl, GL10__sget_GL_VENDOR()));
        IF (jexc # 0) THEN
            BREAK;
        END;
        OpenGLCapabilities__uset_glExtensions(this, jm_glGetString_1__hI(l_gl, GL10__sget_GL_EXTENSIONS()));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jm_indexOf_1__hS(OpenGLCapabilities__uget_glExtensions(this), OpenGLCapabilities__uget_GL_EXT_GPU_SHADER_100(this)) >= 0))) THEN
            OpenGLCapabilities__uset_glExtensionGPUShader100(this, 1);
        ELSE
            OpenGLCapabilities__uset_glExtensionGPUShader100(this, 0);
        END;
        IF jt(jb((jm_indexOf_1__hS(OpenGLCapabilities__uget_glExtensions(this), OpenGLCapabilities__uget_GL_EXT_GPU_SHADER4(this)) >= 0))) THEN
            OpenGLCapabilities__uset_glExtensionGPUShader4(this, 1);
        ELSE
            OpenGLCapabilities__uset_glExtensionGPUShader4(this, 0);
        END;
        IF jt(jb((OpenGLCapabilities__uget_glRenderer(this) = 0))) THEN
            OpenGLCapabilities__uset_glRenderer(this, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(this)));
        END;
        IF jt(jb((jm_indexOf_1__hS(jm_toLowerCase_0(OpenGLCapabilities__uget_glRenderer(this)), jr_str("pixelflinger")) >= 0))) THEN
            OpenGLCapabilities__uset_acceleratedString(this, jr_concat(jr_str("Probably Not for "), OpenGLCapabilities__uget_glRenderer(this)));
            OpenGLCapabilities__uset_possiblyAccelerated(this, 0);
        ELSE
            OpenGLCapabilities__uset_acceleratedString(this, jr_concat(jr_str("Probably for "), OpenGLCapabilities__uget_glRenderer(this)));
            OpenGLCapabilities__uset_possiblyAccelerated(this, 1);
        END;
        OpenGLCapabilities__uset_glExtensionDrawTexture(this, 0);
        IF jt(jb((OpenGLCapabilities__uget_glVersionString(this) = 0))) THEN
            OpenGLCapabilities__uset_glVersionString(this, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(this)));
            OpenGLCapabilities__uset_glVersion(this, OpenGLCapabilities__uget_VERSION_UNK(this));
        ELSIF jt(jb((jm_indexOf_1__hS(OpenGLCapabilities__uget_glVersionString(this), jr_str(" 1.0")) >= 0))) THEN
            OpenGLCapabilities__uset_glVersion(this, OpenGLCapabilities__uget_VERSION_1_0(this));
        ELSIF jt(jb((jm_indexOf_1__hS(OpenGLCapabilities__uget_glVersionString(this), jr_str(" 1.1")) >= 0))) THEN
            OpenGLCapabilities__uset_glVersion(this, OpenGLCapabilities__uget_VERSION_1_1(this));
        ELSE
            OpenGLCapabilities__uset_glVersion(this, OpenGLCapabilities__uget_VERSION_UNK(this));
        END;
        IF jt(jb(jisa(jclass(l_gl), jcid_GL11))) THEN
            OpenGLCapabilities__uset_glInstanceVersion(this, OpenGLCapabilities__uget_VERSION_1_1(this));
        ELSIF jt(jb(jisa(jclass(l_gl), jcid_GL10))) THEN
            OpenGLCapabilities__uset_glInstanceVersion(this, OpenGLCapabilities__uget_VERSION_1_0(this));
        END;
        IF jt(jb((OpenGLCapabilities__uget_glVendor(this) = 0))) THEN
            OpenGLCapabilities__uset_glVendor(this, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(this)));
        END;
        IF jt(jb((OpenGLCapabilities__uget_glExtensions(this) = 0))) THEN
            OpenGLCapabilities__uset_glExtensions(this, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(this)));
        END;
        IF jt(OpenGLCapabilities__uget_possiblyAccelerated(this)) THEN
            PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(jm_appendboolean_1__hZ(jm_append_1__hS(StringMaker__new_0(), jr_str("VBO:?")), (jb((OpenGLCapabilities__uget_glInstanceVersion(this) = OpenGLCapabilities__uget_VERSION_1_1(this))))), jr_str("||")), jm_isExtension_1__hU(this, jgetf_OPENGL_VERTEX_BUFFER_OBJECT(l_openGLFeatureFactory)))), this, l_METHOD_NAME);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt((jb((jt(jb((OpenGLCapabilities__uget_glInstanceVersion(this) = OpenGLCapabilities__uget_VERSION_1_1(this)))) OR jt(jm_isExtension_1__hU(this, jgetf_OPENGL_VERTEX_BUFFER_OBJECT(l_openGLFeatureFactory))))))) THEN
                IF jt(AndroidUtil__s_isAndroid_0()) THEN
                    PreLogUtil__s_put_3__hSOS(jr_str("VBO implementation was detected, but disabled by default for Android"), this, l_METHOD_NAME);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                ELSE
                    PreLogUtil__s_put_3__hSOS(jr_str("VBO implementation was detected, but disabled for now"), this, l_METHOD_NAME);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                END;
            END;
        END;
        l_stringUtil := StringUtil__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_isDefault_1__hU(l_features, jgetf_OPENGL_AUTO_SELECT(l_openGLFeatureFactory))) THEN
            IF jt(OpenGLCapabilities__uget_vertexBufferObjectSupport(this)) THEN
                jm_setImageFactory_1__hO__xOpenGLESGL11VBOImageFactory(l_openGLImageSpecificFactory, OpenGLESGL11VBOImageFactory__new_0());
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSE
                jm_append_1__hS(l_stringBuffer, jr_str("OpenGL is on but "));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hS(l_stringBuffer, jm_toString_1__hU(l_stringUtil, jgetf_OPENGL_DRAW_TEXTURE(l_openGLFeatureFactory)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hS(l_stringBuffer, jr_str(" was not available"));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                PreLogUtil__s_put_3__hSOS(jm_toString_0(l_stringBuffer), this, l_METHOD_NAME);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_setImageFactory_1__hO__xOpenGLESGL10ImageFactory(l_openGLImageSpecificFactory, OpenGLESGL10ImageFactory__new_0());
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        ELSE
            jm_append_1__hS(l_stringBuffer, jm_toString_1__hU(l_stringUtil, jgetf_OPENGL_AUTO_SELECT(l_openGLFeatureFactory)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str(" is not on"));
            IF (jexc # 0) THEN
                BREAK;
            END;
            PreLogUtil__s_put_3__hSOS(jm_toString_0(l_stringBuffer), this, l_METHOD_NAME);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_setImageFactory_1__hO__xOpenGLESGL10ImageFactory(l_openGLImageSpecificFactory, OpenGLESGL10ImageFactory__new_0());
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        l_maxTextureSizeArray := jr_newArray(1);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_glGetIntegerv_3__hIAI(l_gl, GL10__sget_GL_MAX_TEXTURE_SIZE(), l_maxTextureSizeArray, 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        OpenGLCapabilities__uset_maxTextureSize(this, jr_aget(l_maxTextureSizeArray, 0));
        IF (jexc # 0) THEN
            BREAK;
        END;
        OpenGLCapabilities__uset_initialized(this, 1);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_commonStrings := CommonStrings__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_put_4__hSOSU(OpenGLCapabilities__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, l_METHOD_NAME, l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OpenGLCapabilities__m_initCapabilities_1__pO;
PROCEDURE OpenGLCapabilities__m_isExtension_1__pO(this : INTEGER64; p_gameFeature : INTEGER64) : INTEGER64;
VAR
    l_gameFeature : INTEGER64;
    l_index : INTEGER64;
BEGIN
    l_gameFeature := p_gameFeature;
    l_index := jm_indexOf_1__hS(OpenGLCapabilities__uget_glExtensions(this), jm_getName_0(l_gameFeature));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_index >= 0))) THEN
        RETURN 1;
    ELSE
        RETURN 0;
    END;
    RETURN 0;
END OpenGLCapabilities__m_isExtension_1__pO;
PROCEDURE OpenGLCapabilities__m_isGlExtensionDrawTexture_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_requireInitialization_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN OpenGLCapabilities__uget_glExtensionDrawTexture(this);
    RETURN 0;
END OpenGLCapabilities__m_isGlExtensionDrawTexture_0;
PROCEDURE OpenGLCapabilities__m_isGlExtensionGPUShader100_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN OpenGLCapabilities__uget_glExtensionGPUShader100(this);
    RETURN 0;
END OpenGLCapabilities__m_isGlExtensionGPUShader100_0;
PROCEDURE OpenGLCapabilities__m_isGlExtensionGPUShader4_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_requireInitialization_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN OpenGLCapabilities__uget_glExtensionGPUShader4(this);
    RETURN 0;
END OpenGLCapabilities__m_isGlExtensionGPUShader4_0;
PROCEDURE OpenGLCapabilities__m_getGlVersion_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_requireInitialization_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN OpenGLCapabilities__uget_glVersion(this);
    RETURN 0;
END OpenGLCapabilities__m_getGlVersion_0;
PROCEDURE OpenGLCapabilities__m_getGlVersionString_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_requireInitialization_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN OpenGLCapabilities__uget_glVersionString(this);
    RETURN 0;
END OpenGLCapabilities__m_getGlVersionString_0;
PROCEDURE OpenGLCapabilities__m_getGlShaderVersion_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_requireInitialization_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN OpenGLCapabilities__uget_glShaderVersionString(this);
    RETURN 0;
END OpenGLCapabilities__m_getGlShaderVersion_0;
PROCEDURE OpenGLCapabilities__m_isGlThreedDrawTexture_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_requireInitialization_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN OpenGLCapabilities__uget_glThreedDrawTexture(this);
    RETURN 0;
END OpenGLCapabilities__m_isGlThreedDrawTexture_0;
PROCEDURE OpenGLCapabilities__m_getGlRenderer_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_requireInitialization_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN OpenGLCapabilities__uget_glRenderer(this);
    RETURN 0;
END OpenGLCapabilities__m_getGlRenderer_0;
PROCEDURE OpenGLCapabilities__m_isVertexBufferObjectSupport_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_requireInitialization_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN OpenGLCapabilities__uget_vertexBufferObjectSupport(this);
    RETURN 0;
END OpenGLCapabilities__m_isVertexBufferObjectSupport_0;
PROCEDURE OpenGLCapabilities__m_isTextureSizeValid_1__pI(this : INTEGER64; p_widthAndHeight : INTEGER64) : INTEGER64;
VAR
    l_widthAndHeight : INTEGER64;
BEGIN
    l_widthAndHeight := p_widthAndHeight;
    jm_requireInitialization_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((OpenGLCapabilities__uget_maxTextureSize(this) >= l_widthAndHeight))) THEN
        RETURN 1;
    END;
    RETURN 0;
    RETURN 0;
END OpenGLCapabilities__m_isTextureSizeValid_1__pI;
PROCEDURE OpenGLCapabilities__m_toString_0(this : INTEGER64) : INTEGER64;
VAR
    l_commonSeps : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_tokenizer : INTEGER64;
    l_list : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N80327 : BOOLEAN;
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    l_commonSeps := CommonSeps__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("GL_VERSION: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, OpenGLCapabilities__uget_glVersionString(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" GL_SHADING_LANGUAGE_VERSION: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, OpenGLCapabilities__uget_glShaderVersionString(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" GL_RENDERER: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, OpenGLCapabilities__uget_glRenderer(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" GL_VENDOR: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, OpenGLCapabilities__uget_glVendor(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" Is Accelerated: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, OpenGLCapabilities__uget_acceleratedString(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" VBO Support: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendboolean_1__hZ(l_stringBuffer, jm_isVertexBufferObjectSupport_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" Max Texture Size: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, OpenGLCapabilities__uget_maxTextureSize(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" GL_EXTENSIONS: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LOOP
        l_tokenizer := Tokenizer__new_1(jgetf_SPACE(l_commonSeps));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_list := jm_getTokensFromString_2__hSO__xString_BasicArrayListD(l_tokenizer, OpenGLCapabilities__uget_glExtensions(this), BasicArrayListD__new_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_size := jm_size_0(l_list);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_index := 0;
        jfirst_N80327 := TRUE;
        LOOP
            IF (NOT jfirst_N80327) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N80327 := FALSE;
            IF (NOT jt(jb((l_index < l_size)))) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jm_toString_1__hU(OpenGLCapabilities__uget_stringUtil(this), jr_aget(jgetf_objectArray(l_list), l_index)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_commonStrings := CommonStrings__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings), this, jgetf_TOSTRING(l_commonStrings), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END OpenGLCapabilities__m_toString_0;

