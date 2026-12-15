(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.graphics.opengles *)
(* jclass OpenGLUtil extends Object *)
(* jfield OpenGLUtil logUtil commonStrings renderStrings canvasStrings displayInfoSingleton preResourceImageUtil lockObject anyType list runnableList created surfaceCreatedAndInitialized *)
VAR OpenGLUtil__sinit : INTEGER64 = 0;
VAR OpenGLUtil__sv_instance : INTEGER64 = 0;
PROCEDURE OpenGLUtil__sget_instance() : INTEGER64;
BEGIN
    OpenGLUtil__clinit();
    RETURN OpenGLUtil__sv_instance;
END OpenGLUtil__sget_instance;
PROCEDURE OpenGLUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    OpenGLUtil__clinit();
    OpenGLUtil__sv_instance := v;
    RETURN v;
END OpenGLUtil__sset_instance;
PROCEDURE OpenGLUtil__clinit() : INTEGER64;
BEGIN
    IF (OpenGLUtil__sinit # 0) THEN
        RETURN 0;
    END;
    OpenGLUtil__sinit := 1;
    Object__clinit();
    OpenGLUtil__sv_instance := OpenGLUtil__new_0();
    RETURN 0;
END OpenGLUtil__clinit;
PROCEDURE OpenGLUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    OpenGLUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLUtil__uset_renderStrings(this, RendererStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLUtil__uset_canvasStrings(this, CanvasStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLUtil__uset_displayInfoSingleton(this, DisplayInfoSingleton__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLUtil__uset_preResourceImageUtil(this, PreResourceImageUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLUtil__uset_lockObject(this, SynchObject__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLUtil__uset_anyType(this, SynchObject__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLUtil__uset_list(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLUtil__uset_runnableList(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLUtil__uset_created(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLUtil__uset_surfaceCreatedAndInitialized(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OpenGLUtil__initFields;
PROCEDURE OpenGLUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN OpenGLUtil__initFields(this);
END OpenGLUtil__init_0;
PROCEDURE OpenGLUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    OpenGLUtil__clinit();
    this := jnew(jcid_OpenGLUtil, jsize_OpenGLUtil);
    OpenGLUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END OpenGLUtil__new_0;
PROCEDURE OpenGLUtil__s_getInstance_0() : INTEGER64;
BEGIN
    OpenGLUtil__clinit();
    RETURN OpenGLUtil__sget_instance();
    RETURN 0;
END OpenGLUtil__s_getInstance_0;
PROCEDURE OpenGLUtil__m_onSurfaceCreated_1__pO(this : INTEGER64; p_gl : INTEGER64) : INTEGER64;
VAR
    l_gl : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_gl := p_gl;
    LOOP
        IF jt(jnot(OpenGLUtil__uget_created(this))) THEN
            OpenGLUtil__uset_created(this, 1);
            PreLogUtil__s_put_3__hSOS(jr_concat(jgetf_START_LABEL(CommonLabels__s_getInstance_0()), jm_toString_0(OpenGLCapabilities__s_getInstance_0())), this, jgetf_ON_SURFACE_CREATED(OpenGLUtil__uget_renderStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(OpenGLUtil__uget_logUtil(this), jgetf_EXCEPTION(OpenGLUtil__uget_commonStrings(this)), this, jgetf_ON_SURFACE_CREATED(OpenGLUtil__uget_renderStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OpenGLUtil__m_onSurfaceCreated_1__pO;
PROCEDURE OpenGLUtil__m_onSurfaceCreated_2__pOO(this : INTEGER64; p_gl : INTEGER64; p_loadTextures : INTEGER64) : INTEGER64;
VAR
    l_gl : INTEGER64;
    l_loadTextures : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_gl := p_gl;
    l_loadTextures := p_loadTextures;
    LOOP
        jm_load_1__hO__xGL10(l_loadTextures, l_gl);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_logError_1__hO__xGL10(OpenGLLogUtil__s_getInstance_0(), l_gl);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(OpenGLUtil__uget_logUtil(this), jgetf_EXCEPTION(OpenGLUtil__uget_commonStrings(this)), this, jgetf_ON_SURFACE_CREATED(OpenGLUtil__uget_renderStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OpenGLUtil__m_onSurfaceCreated_2__pOO;
PROCEDURE OpenGLUtil__m_onSurfaceChanged_2__pOO(this : INTEGER64; p_gl : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_gl : INTEGER64;
    l_graphics : INTEGER64;
    l_progressCanvas : INTEGER64;
BEGIN
    l_gl := p_gl;
    l_graphics := p_graphics;
    IF jt(jnot(OpenGLUtil__uget_surfaceCreatedAndInitialized(this))) THEN
        jm_init_0(l_graphics);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        OpenGLUtil__uset_surfaceCreatedAndInitialized(this, 1);
    END;
    jm_update_0(l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_progressCanvas := ProgressCanvasFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_update_1__hO__xOpenGLESGraphics(l_progressCanvas, l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_update_1__hO__xGL10((OpenGLImageCacheFactory__s_getInstance_0()), l_gl);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_processRunnables_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_set_1__hO__xGL10(this, l_gl);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OpenGLUtil__m_onSurfaceChanged_2__pOO;
PROCEDURE OpenGLUtil__m_addImage_1__pO(this : INTEGER64; p_image : INTEGER64) : INTEGER64;
VAR
    l_image : INTEGER64;
    l_encapsulateImage : INTEGER64;
BEGIN
    l_image := p_image;
    l_encapsulateImage := jm_encapsulate_1__hO__xImage(OpenGLUtil__uget_preResourceImageUtil(this), l_image);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_encapsulateImage # l_image))) THEN
        jm_add_1__hO__xImage(OpenGLUtil__uget_list(this), l_encapsulateImage);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN l_encapsulateImage;
    END;
    RETURN l_image;
    RETURN 0;
END OpenGLUtil__m_addImage_1__pO;
PROCEDURE OpenGLUtil__m_clear_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_clear_0(OpenGLUtil__uget_list(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OpenGLUtil__m_clear_0;
PROCEDURE OpenGLUtil__m_addRunnable_1__pO(this : INTEGER64; p_runnable : INTEGER64) : INTEGER64;
VAR
    l_runnable : INTEGER64;
BEGIN
    l_runnable := p_runnable;
    IF jt(jnot(jm_contains_1__hO__xRunnable(OpenGLUtil__uget_runnableList(this), l_runnable))) THEN
        jm_add_1__hO__xRunnable(OpenGLUtil__uget_runnableList(this), l_runnable);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_add_1__hS(OpenGLUtil__uget_displayInfoSingleton(this), jgetf_SCALED_IMAGES(OpenGLUtil__uget_canvasStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END OpenGLUtil__m_addRunnable_1__pO;
PROCEDURE OpenGLUtil__m_processRunnables_0(this : INTEGER64) : INTEGER64;
VAR
    l_runnable : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N88931 : BOOLEAN;
BEGIN
    l_runnable := 0;
    l_size := jm_size_0(OpenGLUtil__uget_runnableList(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N88931 := TRUE;
    LOOP
        IF (NOT jfirst_N88931) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N88931 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_runnable := jm_get_1__hI(OpenGLUtil__uget_runnableList(this), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_run_0(l_runnable);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_clear_0(OpenGLUtil__uget_runnableList(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OpenGLUtil__m_processRunnables_0;
PROCEDURE OpenGLUtil__m_set_1__pO(this : INTEGER64; p_gl : INTEGER64) : INTEGER64;
VAR
    l_gl : INTEGER64;
    l_size : INTEGER64;
    l_image : INTEGER64;
    l_index2 : INTEGER64;
    jfirst_N89230 : BOOLEAN;
BEGIN
    l_gl := p_gl;
    l_size := jm_size_0(OpenGLUtil__uget_list(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_image := 0;
    l_index2 := 0;
    jfirst_N89230 := TRUE;
    LOOP
        IF (NOT jfirst_N89230) THEN
            l_index2 := ji((l_index2 + 1));
        END;
        jfirst_N89230 := FALSE;
        IF (NOT jt(jb((l_index2 < l_size)))) THEN
            BREAK;
        END;
        l_image := jm_get_1__hI(OpenGLUtil__uget_list(this), l_index2);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_set_1__hO__xGL10(l_image, l_gl);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OpenGLUtil__m_set_1__pO;

