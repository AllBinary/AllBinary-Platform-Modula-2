(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.configuration *)
(* jclass ApplicationConfiguration extends Object *)
(* jfield ApplicationConfiguration logUtil fullscreen showTitleBar progressBarView FILE *)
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
    ApplicationConfiguration__uset_FILE(this, jr_str("ReloadConfiguration.dat"));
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
        IF jt(jm_isFile_1__hS(FileFactory__s_getInstance_0(), ApplicationConfiguration__uget_FILE(this))) THEN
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
VAR
    l_fileInputStreamFactory : INTEGER64;
    l_fileInputStream : INTEGER64;
    l_dataInputStream : INTEGER64;
    l_fullScreen : INTEGER64;
    l_progressBarView : INTEGER64;
    l_showTitleBar : INTEGER64;
BEGIN
    l_fileInputStreamFactory := FileStreamFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_fileInputStream := jm_getFileInputStreamInstance_2__hSS(l_fileInputStreamFactory, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), ApplicationConfiguration__uget_FILE(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_dataInputStream := AbDataInputStream__new_1(l_fileInputStream);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_fullScreen := jm_readInt_0(l_dataInputStream);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_fullScreen = 0))) THEN
        jm_setFullscreen_1__hZ(this, 0);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF jt(jb((l_fullScreen = 1))) THEN
        jm_setFullscreen_1__hZ(this, 1);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jthrow(Exception__new_1(jr_str("Invalid FullScreen ActivityConfiguration")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_progressBarView := jm_readInt_0(l_dataInputStream);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_progressBarView = 0))) THEN
        jm_setProgressBarView_1__hZ(this, 0);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF jt(jb((l_progressBarView = 1))) THEN
        jm_setProgressBarView_1__hZ(this, 1);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jthrow(Exception__new_1(jr_str("Invalid ProgressBarView ActivityConfiguration")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_showTitleBar := jm_readInt_0(l_dataInputStream);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_showTitleBar = 0))) THEN
        jm_setShowTitleBar_1__hZ(this, 0);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF jt(jb((l_showTitleBar = 1))) THEN
        jm_setShowTitleBar_1__hZ(this, 1);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jthrow(Exception__new_1(jr_str("Invalid ShowTitleBar ActivityConfiguration")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_putF_3__hSOS(ApplicationConfiguration__uget_logUtil(this), jr_concat(jr_str("Read Configuration: "), jm_toString_0(this)), this, jr_str("read"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ApplicationConfiguration__m_read_0;
PROCEDURE ApplicationConfiguration__m_write_0(this : INTEGER64) : INTEGER64;
VAR
    l_closeable : INTEGER64;
    l_fileInputStreamFactory : INTEGER64;
    l_fileOutputStream : INTEGER64;
    l_dataOutputStream : INTEGER64;
    l_e : INTEGER64;
    jsave_N73196 : INTEGER64;
BEGIN
    l_closeable := NullCloseable__sget_NULL_CLOSEABLE();
    LOOP
        jm_putF_3__hSOS(ApplicationConfiguration__uget_logUtil(this), jr_concat(jr_str("Write Configuration: "), jm_toString_0(this)), this, jr_str("write"));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_fileInputStreamFactory := FileStreamFactory__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_fileOutputStream := jm_getFileOutputStreamInstance_2__hSS(l_fileInputStreamFactory, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), ApplicationConfiguration__uget_FILE(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_dataOutputStream := AbDataOutputStream__new_1(l_fileOutputStream);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_closeable := l_dataOutputStream;
        IF jt(jm_isFullscreen_0(this)) THEN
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
        IF jt(jm_isProgressBarView_0(this)) THEN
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
        IF jt(jm_isShowTitleBar_0(this)) THEN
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
    jsave_N73196 := jexc;
    jexc := 0;
    jm_close_1__hO__xCloseable(StreamUtil__s_getInstance_0(), l_closeable);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF (jexc = 0) THEN
        jexc := jsave_N73196;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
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

