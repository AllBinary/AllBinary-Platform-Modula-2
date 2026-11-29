(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.android *)
(* jclass ViewSwapper extends Object *)
(* jfield ViewSwapper rootViewId activity currentMainViewId mainViewArray topViewArray *)
VAR ViewSwapper__sinit : INTEGER64 = 0;
VAR ViewSwapper__sv_NULL_VIEW_ARRAY : INTEGER64 = 0;
PROCEDURE ViewSwapper__sget_NULL_VIEW_ARRAY() : INTEGER64;
BEGIN
    ViewSwapper__clinit();
    RETURN ViewSwapper__sv_NULL_VIEW_ARRAY;
END ViewSwapper__sget_NULL_VIEW_ARRAY;
PROCEDURE ViewSwapper__sset_NULL_VIEW_ARRAY(v : INTEGER64) : INTEGER64;
BEGIN
    ViewSwapper__clinit();
    ViewSwapper__sv_NULL_VIEW_ARRAY := v;
    RETURN v;
END ViewSwapper__sset_NULL_VIEW_ARRAY;
PROCEDURE ViewSwapper__clinit() : INTEGER64;
BEGIN
    IF (ViewSwapper__sinit # 0) THEN
        RETURN 0;
    END;
    ViewSwapper__sinit := 1;
    Object__clinit();
    ViewSwapper__sv_NULL_VIEW_ARRAY := jr_newArray(0);
    RETURN 0;
END ViewSwapper__clinit;
PROCEDURE ViewSwapper__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ViewSwapper__uset_currentMainViewId(this, ((-1)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ViewSwapper__uset_mainViewArray(this, ViewSwapper__sget_NULL_VIEW_ARRAY());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ViewSwapper__uset_topViewArray(this, ViewSwapper__sget_NULL_VIEW_ARRAY());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ViewSwapper__initFields;
PROCEDURE ViewSwapper__init_2(this : INTEGER64; p_activity : INTEGER64; p_rootViewId : INTEGER64) : INTEGER64;
VAR
    l_activity : INTEGER64;
    l_rootViewId : INTEGER64;
BEGIN
    l_activity := p_activity;
    l_rootViewId := p_rootViewId;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ViewSwapper__initFields(this);
    ViewSwapper__uset_activity(this, l_activity);
    ViewSwapper__uset_rootViewId(this, l_rootViewId);
    RETURN 0;
END ViewSwapper__init_2;
PROCEDURE ViewSwapper__new_2(p_activity : INTEGER64; p_rootViewId : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ViewSwapper__clinit();
    this := jnew(jcid_ViewSwapper, jsize_ViewSwapper);
    ViewSwapper__init_2(this, p_activity, p_rootViewId);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ViewSwapper__new_2;
PROCEDURE ViewSwapper__m_setMainViews_1__pA(this : INTEGER64; p_viewArray : INTEGER64) : INTEGER64;
VAR
    l_viewArray : INTEGER64;
BEGIN
    l_viewArray := p_viewArray;
    ViewSwapper__uset_mainViewArray(this, l_viewArray);
    RETURN 0;
END ViewSwapper__m_setMainViews_1__pA;
PROCEDURE ViewSwapper__m_setTopViewArray_1__pA(this : INTEGER64; p_topViewArray : INTEGER64) : INTEGER64;
VAR
    l_topViewArray : INTEGER64;
BEGIN
    l_topViewArray := p_topViewArray;
    ViewSwapper__uset_topViewArray(this, l_topViewArray);
    RETURN 0;
END ViewSwapper__m_setTopViewArray_1__pA;
PROCEDURE ViewSwapper__m_setMainView_1__pI(this : INTEGER64; p_id : INTEGER64) : INTEGER64;
VAR
    l_id : INTEGER64;
    l_viewGroup : INTEGER64;
    l_index : INTEGER64;
    jfirst_N66398 : BOOLEAN;
    jfirst_N66529 : BOOLEAN;
    jfirst_N66715 : BOOLEAN;
    jfirst_N66929 : BOOLEAN;
BEGIN
    l_id := p_id;
    l_viewGroup := jm_findViewById_1__hI(ViewSwapper__uget_activity(this), ViewSwapper__uget_rootViewId(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_id # ViewSwapper__uget_currentMainViewId(this)))) THEN
        l_index := 0;
        jfirst_N66398 := TRUE;
        LOOP
            IF (NOT jfirst_N66398) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N66398 := FALSE;
            IF (NOT jt(jb((l_index < jr_alen(ViewSwapper__uget_topViewArray(this)))))) THEN
                BREAK;
            END;
            jm_removeView_1__hO(l_viewGroup, jr_aget(ViewSwapper__uget_topViewArray(this), l_index));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_index := 0;
        jfirst_N66529 := TRUE;
        LOOP
            IF (NOT jfirst_N66529) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N66529 := FALSE;
            IF (NOT jt(jb((l_index < jr_alen(ViewSwapper__uget_mainViewArray(this)))))) THEN
                BREAK;
            END;
            IF jt(jb((l_id # jm_getId_0(jr_aget(ViewSwapper__uget_mainViewArray(this), l_index))))) THEN
                jm_removeView_1__hO(l_viewGroup, jr_aget(ViewSwapper__uget_mainViewArray(this), l_index));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_index := 0;
        jfirst_N66715 := TRUE;
        LOOP
            IF (NOT jfirst_N66715) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N66715 := FALSE;
            IF (NOT jt(jb((l_index < jr_alen(ViewSwapper__uget_mainViewArray(this)))))) THEN
                BREAK;
            END;
            IF jt(jb((l_id = jm_getId_0(jr_aget(ViewSwapper__uget_mainViewArray(this), l_index))))) THEN
                jm_addView_1__hO(l_viewGroup, jr_aget(ViewSwapper__uget_mainViewArray(this), l_index));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                ViewSwapper__uset_currentMainViewId(this, l_id);
            END;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_index := 0;
        jfirst_N66929 := TRUE;
        LOOP
            IF (NOT jfirst_N66929) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N66929 := FALSE;
            IF (NOT jt(jb((l_index < jr_alen(ViewSwapper__uget_topViewArray(this)))))) THEN
                BREAK;
            END;
            jm_addView_1__hO(l_viewGroup, jr_aget(ViewSwapper__uget_topViewArray(this), l_index));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END ViewSwapper__m_setMainView_1__pI;

