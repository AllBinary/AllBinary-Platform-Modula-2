(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.graphics.opengles *)
(* jclass OpenGLLogUtil extends Object *)
(* jfield OpenGLLogUtil MAX_TEXTURE LOG_ERROR IMAGE *)
VAR OpenGLLogUtil__sinit : INTEGER64 = 0;
VAR OpenGLLogUtil__sv_instance : INTEGER64 = 0;
PROCEDURE OpenGLLogUtil__sget_instance() : INTEGER64;
BEGIN
    OpenGLLogUtil__clinit();
    RETURN OpenGLLogUtil__sv_instance;
END OpenGLLogUtil__sget_instance;
PROCEDURE OpenGLLogUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    OpenGLLogUtil__clinit();
    OpenGLLogUtil__sv_instance := v;
    RETURN v;
END OpenGLLogUtil__sset_instance;
PROCEDURE OpenGLLogUtil__clinit() : INTEGER64;
BEGIN
    IF (OpenGLLogUtil__sinit # 0) THEN
        RETURN 0;
    END;
    OpenGLLogUtil__sinit := 1;
    Object__clinit();
    OpenGLLogUtil__sv_instance := OpenGLLogUtil__new_0();
    RETURN 0;
END OpenGLLogUtil__clinit;
PROCEDURE OpenGLLogUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    OpenGLLogUtil__uset_MAX_TEXTURE(this, jr_str(" Max Texture Size: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLLogUtil__uset_LOG_ERROR(this, jr_str("logError"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLLogUtil__uset_IMAGE(this, jr_str(" Image: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OpenGLLogUtil__initFields;
PROCEDURE OpenGLLogUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN OpenGLLogUtil__initFields(this);
END OpenGLLogUtil__init_0;
PROCEDURE OpenGLLogUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    OpenGLLogUtil__clinit();
    this := jnew(jcid_OpenGLLogUtil, jsize_OpenGLLogUtil);
    OpenGLLogUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END OpenGLLogUtil__new_0;
PROCEDURE OpenGLLogUtil__s_getInstance_0() : INTEGER64;
BEGIN
    OpenGLLogUtil__clinit();
    RETURN OpenGLLogUtil__sget_instance();
    RETURN 0;
END OpenGLLogUtil__s_getInstance_0;
PROCEDURE OpenGLLogUtil__m_logError_1__pO(this : INTEGER64; p_gl : INTEGER64) : INTEGER64;
VAR
    l_gl : INTEGER64;
    l_error : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_maxTextureSize : INTEGER64;
BEGIN
    l_gl := p_gl;
    l_error := jm_glGetError_0(l_gl);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_error # GL10__sget_GL_NO_ERROR()))) THEN
        l_stringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jgetf_GL_ERROR_LABEL(OpenGLStrings__s_getInstance_0()));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_appendint_1__hI(l_stringBuffer, l_error);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((l_error = 1281))) THEN
            jm_append_1__hS(l_stringBuffer, OpenGLLogUtil__uget_MAX_TEXTURE(this));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            l_maxTextureSize := jr_newArray(1);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_glGetIntegerv_3__hIAI(l_gl, GL10__sget_GL_MAX_TEXTURE_SIZE(), l_maxTextureSize, 0);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_appendint_1__hI(l_stringBuffer, jr_aget(l_maxTextureSize, 0));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        IF jt(jb((l_error = 1280))) THEN
            PreLogUtil__s_put_3__hSOS(jm_toString_0(l_stringBuffer), this, jgetf_SET(OpenGLStrings__s_getInstance_0()));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        ELSE
            ForcedLogUtil__s_log_2__hSO(jm_toString_0(l_stringBuffer), this);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    RETURN 0;
END OpenGLLogUtil__m_logError_1__pO;
PROCEDURE OpenGLLogUtil__m_logError_2__pOO(this : INTEGER64; p_gl : INTEGER64; p_image : INTEGER64) : INTEGER64;
VAR
    l_gl : INTEGER64;
    l_image : INTEGER64;
    l_error : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_maxTextureSize : INTEGER64;
BEGIN
    l_gl := p_gl;
    l_image := p_image;
    l_error := jm_glGetError_0(l_gl);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_error # GL10__sget_GL_NO_ERROR()))) THEN
        l_stringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jgetf_GL_ERROR_LABEL(OpenGLStrings__s_getInstance_0()));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_appendint_1__hI(l_stringBuffer, l_error);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((l_error = 1281))) THEN
            jm_append_1__hS(l_stringBuffer, OpenGLLogUtil__uget_MAX_TEXTURE(this));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            l_maxTextureSize := jr_newArray(1);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_glGetIntegerv_3__hIAI(l_gl, GL10__sget_GL_MAX_TEXTURE_SIZE(), l_maxTextureSize, 0);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_appendint_1__hI(l_stringBuffer, jr_aget(l_maxTextureSize, 0));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        jm_append_1__hS(l_stringBuffer, OpenGLLogUtil__uget_IMAGE(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jm_toString_0(l_image));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        PreLogUtil__s_put_3__hSOS(jm_toString_0(l_stringBuffer), this, OpenGLLogUtil__uget_LOG_ERROR(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END OpenGLLogUtil__m_logError_2__pOO;

