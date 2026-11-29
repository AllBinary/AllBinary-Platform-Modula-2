(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.android *)
(* jclass ToastUtil extends Object *)
(* jfield ToastUtil logUtil *)
VAR ToastUtil__sinit : INTEGER64 = 0;
VAR ToastUtil__sv_instance : INTEGER64 = 0;
PROCEDURE ToastUtil__sget_instance() : INTEGER64;
BEGIN
    ToastUtil__clinit();
    RETURN ToastUtil__sv_instance;
END ToastUtil__sget_instance;
PROCEDURE ToastUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    ToastUtil__clinit();
    ToastUtil__sv_instance := v;
    RETURN v;
END ToastUtil__sset_instance;
PROCEDURE ToastUtil__clinit() : INTEGER64;
BEGIN
    IF (ToastUtil__sinit # 0) THEN
        RETURN 0;
    END;
    ToastUtil__sinit := 1;
    Object__clinit();
    ToastUtil__sv_instance := ToastUtil__new_0();
    RETURN 0;
END ToastUtil__clinit;
PROCEDURE ToastUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ToastUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ToastUtil__initFields;
PROCEDURE ToastUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ToastUtil__initFields(this);
END ToastUtil__init_0;
PROCEDURE ToastUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ToastUtil__clinit();
    this := jnew(jcid_ToastUtil, jsize_ToastUtil);
    ToastUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ToastUtil__new_0;
PROCEDURE ToastUtil__s_getInstance_0() : INTEGER64;
BEGIN
    ToastUtil__clinit();
    RETURN ToastUtil__sget_instance();
    RETURN 0;
END ToastUtil__s_getInstance_0;
PROCEDURE ToastUtil__m_makeToast_4__pOOSI(this : INTEGER64; p_view : INTEGER64; p_context : INTEGER64; p_message : INTEGER64; p_time : INTEGER64) : INTEGER64;
VAR
    l_view : INTEGER64;
    l_context : INTEGER64;
    l_message : INTEGER64;
    l_time : INTEGER64;
BEGIN
    l_view := p_view;
    l_context := p_context;
    l_message := p_message;
    l_time := p_time;
    jm_post_1__hO(l_view, MakeToast__new_3(l_context, l_message, l_time));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ToastUtil__m_makeToast_4__pOOSI;
(* jclass MakeToast extends Object implements Runnable *)
(* jfield MakeToast context string time *)
(* jouter MakeToast ToastUtil *)
VAR MakeToast__sinit : INTEGER64 = 0;
PROCEDURE MakeToast__clinit() : INTEGER64;
BEGIN
    IF (MakeToast__sinit # 0) THEN
        RETURN 0;
    END;
    MakeToast__sinit := 1;
    Object__clinit();
    RETURN 0;
END MakeToast__clinit;
PROCEDURE MakeToast__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END MakeToast__initFields;
PROCEDURE ToastUtil__init_3(this : INTEGER64; p_context : INTEGER64; p_string : INTEGER64; p_time : INTEGER64) : INTEGER64;
VAR
    l_context : INTEGER64;
    l_string : INTEGER64;
    l_time : INTEGER64;
BEGIN
    l_context := p_context;
    l_string := p_string;
    l_time := p_time;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ToastUtil__initFields(this);
    ToastUtil__uset_context(this, l_context);
    ToastUtil__uset_string(this, l_string);
    ToastUtil__uset_time(this, l_time);
    RETURN 0;
END ToastUtil__init_3;
PROCEDURE ToastUtil__new_3(p_context : INTEGER64; p_string : INTEGER64; p_time : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ToastUtil__clinit();
    this := jnew(jcid_ToastUtil, jsize_ToastUtil);
    ToastUtil__init_3(this, p_context, p_string, p_time);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ToastUtil__new_3;
PROCEDURE ToastUtil__m_run_0(this : INTEGER64) : INTEGER64;
VAR
    l_logUtil : INTEGER64;
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    l_logUtil := LogUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LOOP
        jm_show_0(Toast__s_makeText_3__hOSI(ToastUtil__uget_context(this), ToastUtil__uget_string(this), ToastUtil__uget_time(this)));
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
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ToastUtil__m_run_0;

