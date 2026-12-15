(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.configuration *)
(* jclass ApplicationConfiguration extends Object *)
(* jfield ApplicationConfiguration logUtil fullscreen showTitleBar progressBarView *)
VAR ApplicationConfiguration__sinit : INTEGER64 = 0;
VAR ApplicationConfiguration__sv_instance : INTEGER64 = 0;
PROCEDURE ApplicationConfiguration__sget_instance() : INTEGER64;
BEGIN
    ApplicationConfiguration__clinit();
    RETURN ApplicationConfiguration__sv_instance;
END ApplicationConfiguration__sget_instance;
PROCEDURE ApplicationConfiguration__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    ApplicationConfiguration__clinit();
    ApplicationConfiguration__sv_instance := v;
    RETURN v;
END ApplicationConfiguration__sset_instance;
PROCEDURE ApplicationConfiguration__clinit() : INTEGER64;
BEGIN
    IF (ApplicationConfiguration__sinit # 0) THEN
        RETURN 0;
    END;
    ApplicationConfiguration__sinit := 1;
    Object__clinit();
    ApplicationConfiguration__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    RETURN 0;
END ApplicationConfiguration__clinit;
PROCEDURE ApplicationConfiguration__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ApplicationConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ApplicationConfiguration__uset_fullscreen(this, 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ApplicationConfiguration__uset_showTitleBar(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ApplicationConfiguration__uset_progressBarView(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ApplicationConfiguration__initFields;
PROCEDURE ApplicationConfiguration__s_getInstance_0() : INTEGER64;
BEGIN
    ApplicationConfiguration__clinit();
    IF jt(jb((ApplicationConfiguration__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) THEN
        ApplicationConfiguration__sset_instance(ApplicationConfiguration__new_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN ApplicationConfiguration__sget_instance();
    RETURN 0;
END ApplicationConfiguration__s_getInstance_0;
PROCEDURE ApplicationConfiguration__init_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ApplicationConfiguration__initFields(this);
    LOOP
        jm_read_0(this);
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
        jm_put_4__hSOSU(ApplicationConfiguration__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ApplicationConfiguration__init_0;
PROCEDURE ApplicationConfiguration__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ApplicationConfiguration__clinit();
    this := jnew(jcid_ApplicationConfiguration, jsize_ApplicationConfiguration);
    ApplicationConfiguration__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ApplicationConfiguration__new_0;
PROCEDURE ApplicationConfiguration__m_read_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_setFullscreen_1__hZ(this, 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setProgressBarView_1__hZ(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setShowTitleBar_1__hZ(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(ApplicationConfiguration__uget_logUtil(this), jr_concat(jr_str("Read Configuration: "), jm_toString_0(this)), this, jr_str("read"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ApplicationConfiguration__m_read_0;
PROCEDURE ApplicationConfiguration__m_write_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ApplicationConfiguration__m_write_0;
PROCEDURE ApplicationConfiguration__m_update_1__pO(this : INTEGER64; p_gameFeature : INTEGER64) : INTEGER64;
VAR
    l_gameFeature : INTEGER64;
    l_features : INTEGER64;
BEGIN
    l_gameFeature := p_gameFeature;
    IF jt(jb((l_gameFeature = jgetf_FULL_SCREEN(MainFeatureFactory__s_getInstance_0())))) THEN
        l_features := Features__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jm_isFeature_1__hO__xFeature(l_features, l_gameFeature)) THEN
            IF jt(jnot(jm_isFullscreen_0(this))) THEN
                jm_setFullscreen_1__hZ(this, 1);
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                jm_write_0(this);
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
            END;
        ELSE
            IF jt(jm_isFullscreen_0(this)) THEN
                jm_setFullscreen_1__hZ(this, 0);
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                jm_write_0(this);
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
            END;
        END;
    END;
    RETURN 0;
END ApplicationConfiguration__m_update_1__pO;
PROCEDURE ApplicationConfiguration__m_setFullscreen_1__pZ(this : INTEGER64; p_fullscreen : INTEGER64) : INTEGER64;
VAR
    l_fullscreen : INTEGER64;
BEGIN
    l_fullscreen := p_fullscreen;
    ApplicationConfiguration__uset_fullscreen(this, l_fullscreen);
    RETURN 0;
END ApplicationConfiguration__m_setFullscreen_1__pZ;
PROCEDURE ApplicationConfiguration__m_isFullscreen_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ApplicationConfiguration__uget_fullscreen(this);
    RETURN 0;
END ApplicationConfiguration__m_isFullscreen_0;
PROCEDURE ApplicationConfiguration__m_setShowTitleBar_1__pZ(this : INTEGER64; p_showTitleBar : INTEGER64) : INTEGER64;
VAR
    l_showTitleBar : INTEGER64;
BEGIN
    l_showTitleBar := p_showTitleBar;
    ApplicationConfiguration__uset_showTitleBar(this, l_showTitleBar);
    RETURN 0;
END ApplicationConfiguration__m_setShowTitleBar_1__pZ;
PROCEDURE ApplicationConfiguration__m_isShowTitleBar_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ApplicationConfiguration__uget_showTitleBar(this);
    RETURN 0;
END ApplicationConfiguration__m_isShowTitleBar_0;
PROCEDURE ApplicationConfiguration__m_setProgressBarView_1__pZ(this : INTEGER64; p_progressBarView : INTEGER64) : INTEGER64;
VAR
    l_progressBarView : INTEGER64;
BEGIN
    l_progressBarView := p_progressBarView;
    ApplicationConfiguration__uset_progressBarView(this, l_progressBarView);
    RETURN 0;
END ApplicationConfiguration__m_setProgressBarView_1__pZ;
PROCEDURE ApplicationConfiguration__m_isProgressBarView_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ApplicationConfiguration__uget_progressBarView(this);
    RETURN 0;
END ApplicationConfiguration__m_isProgressBarView_0;
PROCEDURE ApplicationConfiguration__m_toString_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
BEGIN
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("isFullscreen: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendboolean_1__hZ(l_stringBuffer, jm_isFullscreen_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" isProgressBarView: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendboolean_1__hZ(l_stringBuffer, jm_isProgressBarView_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" isShowTitleBar: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendboolean_1__hZ(l_stringBuffer, jm_isShowTitleBar_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END ApplicationConfiguration__m_toString_0;

