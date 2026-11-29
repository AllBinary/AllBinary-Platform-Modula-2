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
(* jpackage org.allbinary.graphics.j2me.workarea *)
(* jclass WorkAreaJPanel extends JPanel implements WorkAreaJPanelInterface MyCanvasEventListener EventListener Runnable *)
(* jfield WorkAreaJPanel logUtil canvasJPanelList canvasHolderJPanel name selectedFrame propertiesJPanel workAreaJTreeJPanel isPlaying innerJPanel *)
VAR WorkAreaJPanel__sinit : INTEGER64 = 0;
VAR WorkAreaJPanel__sv_document : INTEGER64 = 0;
PROCEDURE WorkAreaJPanel__sget_document() : INTEGER64;
BEGIN
    WorkAreaJPanel__clinit();
    RETURN WorkAreaJPanel__sv_document;
END WorkAreaJPanel__sget_document;
PROCEDURE WorkAreaJPanel__sset_document(v : INTEGER64) : INTEGER64;
BEGIN
    WorkAreaJPanel__clinit();
    WorkAreaJPanel__sv_document := v;
    RETURN v;
END WorkAreaJPanel__sset_document;
PROCEDURE WorkAreaJPanel__clinit() : INTEGER64;
BEGIN
    IF (WorkAreaJPanel__sinit # 0) THEN
        RETURN 0;
    END;
    WorkAreaJPanel__sinit := 1;
    JPanel__clinit();
    RETURN 0;
END WorkAreaJPanel__clinit;
PROCEDURE WorkAreaJPanel__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    WorkAreaJPanel__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WorkAreaJPanel__uset_isPlaying(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WorkAreaJPanel__initFields;
PROCEDURE WorkAreaJPanel__init_4(this : INTEGER64; p_name : INTEGER64; p_dimension : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
    l_dimension : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_canvasJPanel : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_name := p_name;
    l_dimension := p_dimension;
    l_x := p_x;
    l_y := p_y;
    JPanel__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WorkAreaJPanel__initFields(this);
    LOOP
        jm_initComponents_0(this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        WorkAreaJPanel__uset_name(this, l_name);
        jm_initMyComponents_1__hO(this, l_dimension);
        IF (jexc # 0) THEN
            BREAK;
        END;
        WorkAreaJPanel__uset_workAreaJTreeJPanel(this, WorkAreaJTreeJPanel__new_1(WorkAreaJPanel__uget_name(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_canvasJPanel := CanvasJPanel__new_4(WorkAreaJPanel__uget_workAreaJTreeJPanel(this), jm_getSize_0(this), l_x, l_y);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hO(WorkAreaJPanel__uget_canvasJPanelList(this), l_canvasJPanel);
        IF (jexc # 0) THEN
            BREAK;
        END;
        WorkAreaJPanel__uset_selectedFrame(this, 0);
        jm_set_1__hO(WorkAreaJPanel__uget_propertiesJPanel(this), WorkAreaJPanel__uget_workAreaJTreeJPanel(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hO(WorkAreaJPanel__uget_canvasHolderJPanel(this), l_canvasJPanel);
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
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WorkAreaJPanel__init_4;
PROCEDURE WorkAreaJPanel__new_4(p_name : INTEGER64; p_dimension : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    WorkAreaJPanel__clinit();
    this := jnew(jcid_WorkAreaJPanel, jsize_WorkAreaJPanel);
    WorkAreaJPanel__init_4(this, p_name, p_dimension, p_x, p_y);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END WorkAreaJPanel__new_4;
PROCEDURE WorkAreaJPanel__init_2(this : INTEGER64; p_workAreaDom : INTEGER64; p_dimension : INTEGER64) : INTEGER64;
VAR
    l_workAreaDom : INTEGER64;
    l_dimension : INTEGER64;
    l_canvasNodeList : INTEGER64;
    l_numberOfFrames : INTEGER64;
    l_index : INTEGER64;
    jfirst_N75398 : BOOLEAN;
    l_node : INTEGER64;
    l_canvasJPanel : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_workAreaDom := p_workAreaDom;
    l_dimension := p_dimension;
    JPanel__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WorkAreaJPanel__initFields(this);
    LOOP
        jm_initComponents_0(this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        WorkAreaJPanel__uset_name(this, jm_getName_0(l_workAreaDom));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_initMyComponents_1__hO(this, l_dimension);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_canvasNodeList := jm_getCanvasNodes_0(l_workAreaDom);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_numberOfFrames := jm_size_0(l_canvasNodeList);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_index := 0;
        jfirst_N75398 := TRUE;
        LOOP
            IF (NOT jfirst_N75398) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N75398 := FALSE;
            IF (NOT jt(jb((l_index < l_numberOfFrames)))) THEN
                BREAK;
            END;
            l_node := jm_get_1__hI(l_canvasNodeList, l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_canvasJPanel := CanvasJPanel__new_3(WorkAreaJPanel__uget_workAreaJTreeJPanel(this), jm_getSize_0(this), CanvasDom__new_1(l_node));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_1__hO(WorkAreaJPanel__uget_canvasJPanelList(this), l_canvasJPanel);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        WorkAreaJPanel__uset_selectedFrame(this, 0);
        jm_add_1__hO(WorkAreaJPanel__uget_canvasHolderJPanel(this), jm_getCurrentFrame_0(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_set_1__hO(WorkAreaJPanel__uget_propertiesJPanel(this), WorkAreaJPanel__uget_workAreaJTreeJPanel(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(LOGGING__s_contains_1__hU(LOGGING__sget_LOADINGERROR())) THEN
            jm_put_4__hSOSU(WorkAreaJPanel__uget_logUtil(this), jr_str("Constructor Error"), this, jr_str("WorkAreaJPanel"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        jthrow(l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WorkAreaJPanel__init_2;
PROCEDURE WorkAreaJPanel__new_2(p_workAreaDom : INTEGER64; p_dimension : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    WorkAreaJPanel__clinit();
    this := jnew(jcid_WorkAreaJPanel, jsize_WorkAreaJPanel);
    WorkAreaJPanel__init_2(this, p_workAreaDom, p_dimension);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END WorkAreaJPanel__new_2;
PROCEDURE WorkAreaJPanel__m_initMyComponents_1__pO(this : INTEGER64; p_dimension : INTEGER64) : INTEGER64;
VAR
    l_dimension : INTEGER64;
    l_gridBagLayout : INTEGER64;
    l_gridBagConstraints : INTEGER64;
    l_toolJPanel : INTEGER64;
BEGIN
    l_dimension := p_dimension;
    WorkAreaJPanel__uset_workAreaJTreeJPanel(this, WorkAreaJTreeJPanel__new_1(WorkAreaJPanel__uget_name(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WorkAreaJPanel__uset_canvasHolderJPanel(this, JPanel__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setSize_1__hO(WorkAreaJPanel__uget_canvasHolderJPanel(this), l_dimension);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setLayout_1__hO(WorkAreaJPanel__uget_canvasHolderJPanel(this), GridLayout__new_2(1, 1));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setSize_1__hO(this, l_dimension);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WorkAreaJPanel__uset_canvasJPanelList(this, LinkedList__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_gridBagLayout := GridBagLayout__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_gridBagConstraints := GridBagConstraints__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setLayout_1__hO(WorkAreaJPanel__uget_innerJPanel(this), l_gridBagLayout);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jsetf_gridx(l_gridBagConstraints, 0);
    jsetf_gridy(l_gridBagConstraints, 0);
    jsetf_gridwidth(l_gridBagConstraints, 1);
    jsetf_fill(l_gridBagConstraints, GridBagConstraints__sget_BOTH());
    jsetf_weightx(l_gridBagConstraints, jd(0.05));
    jsetf_weighty(l_gridBagConstraints, jd(0.05));
    l_toolJPanel := ToolJPanel__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setConstraints_2__hOO(l_gridBagLayout, l_toolJPanel, l_gridBagConstraints);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hO(WorkAreaJPanel__uget_innerJPanel(this), l_toolJPanel);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_gridBagConstraints := GridBagConstraints__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jsetf_gridx(l_gridBagConstraints, 1);
    jsetf_gridy(l_gridBagConstraints, 0);
    jsetf_gridwidth(l_gridBagConstraints, 6);
    jsetf_fill(l_gridBagConstraints, GridBagConstraints__sget_BOTH());
    jsetf_weightx(l_gridBagConstraints, 1);
    jsetf_weighty(l_gridBagConstraints, 1);
    jm_setConstraints_2__hOO(l_gridBagLayout, WorkAreaJPanel__uget_canvasHolderJPanel(this), l_gridBagConstraints);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hO(WorkAreaJPanel__uget_innerJPanel(this), WorkAreaJPanel__uget_canvasHolderJPanel(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_gridBagConstraints := GridBagConstraints__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jsetf_gridx(l_gridBagConstraints, 8);
    jsetf_gridy(l_gridBagConstraints, 0);
    jsetf_gridwidth(l_gridBagConstraints, GridBagConstraints__sget_REMAINDER());
    jsetf_fill(l_gridBagConstraints, GridBagConstraints__sget_BOTH());
    jsetf_weightx(l_gridBagConstraints, jd(0.1));
    jsetf_weighty(l_gridBagConstraints, jd(0.1));
    WorkAreaJPanel__uset_propertiesJPanel(this, PropertiesJPanel__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setConstraints_2__hOO(l_gridBagLayout, WorkAreaJPanel__uget_propertiesJPanel(this), l_gridBagConstraints);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hO(WorkAreaJPanel__uget_innerJPanel(this), WorkAreaJPanel__uget_propertiesJPanel(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MyCanvasEventService__s_addListener_1__hO(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WorkAreaJPanel__m_initMyComponents_1__pO;
PROCEDURE WorkAreaJPanel__m_getCanvasHashMap_0(this : INTEGER64) : INTEGER64;
VAR
    l_canvasJPanelHashMap : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N77447 : BOOLEAN;
    l_canvasJPanel : INTEGER64;
BEGIN
    l_canvasJPanelHashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(WorkAreaJPanel__uget_canvasJPanelList(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N77447 := TRUE;
    LOOP
        IF (NOT jfirst_N77447) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N77447 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_canvasJPanel := jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList(this), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_put_2__hUO(l_canvasJPanelHashMap, jm_getTreeNode_0(l_canvasJPanel), Integer__new_1(l_index));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_canvasJPanelHashMap;
    RETURN 0;
END WorkAreaJPanel__m_getCanvasHashMap_0;
PROCEDURE WorkAreaJPanel__m_play_0(this : INTEGER64) : INTEGER64;
BEGIN
    WorkAreaJPanel__uset_isPlaying(this, 1);
    RETURN 0;
END WorkAreaJPanel__m_play_0;
PROCEDURE WorkAreaJPanel__m_stop_0(this : INTEGER64) : INTEGER64;
BEGIN
    WorkAreaJPanel__uset_isPlaying(this, 0);
    RETURN 0;
END WorkAreaJPanel__m_stop_0;
PROCEDURE WorkAreaJPanel__m_isPlaying_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN WorkAreaJPanel__uget_isPlaying(this);
    RETURN 0;
END WorkAreaJPanel__m_isPlaying_0;
PROCEDURE WorkAreaJPanel__m_getName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN WorkAreaJPanel__uget_name(this);
    RETURN 0;
END WorkAreaJPanel__m_getName_0;
PROCEDURE WorkAreaJPanel__m_setName_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    WorkAreaJPanel__uset_name(this, l_value);
    RETURN 0;
END WorkAreaJPanel__m_setName_1__pS;
PROCEDURE WorkAreaJPanel__m_disableCanvas_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_removeAll_0(WorkAreaJPanel__uget_canvasHolderJPanel(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WorkAreaJPanel__m_disableCanvas_0;
PROCEDURE WorkAreaJPanel__m_enableCanvas_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_add_1__hO(WorkAreaJPanel__uget_canvasHolderJPanel(this), jm_getCurrentFrame_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WorkAreaJPanel__m_enableCanvas_0;
PROCEDURE WorkAreaJPanel__m_deselect_0(this : INTEGER64) : INTEGER64;
BEGIN
    JPanel__m_setVisible_1__hZ(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WorkAreaJPanel__m_deselect_0;
PROCEDURE WorkAreaJPanel__m_select_0(this : INTEGER64) : INTEGER64;
VAR
    l_component : INTEGER64;
BEGIN
    JPanel__m_setVisible_1__hZ(this, 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jm_getComponentCount_0(WorkAreaJPanel__uget_canvasHolderJPanel(this)) = 1))) THEN
        l_component := jm_getComponent_1__hI(WorkAreaJPanel__uget_canvasHolderJPanel(this), 0);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((l_component # 0))) THEN
            jm_repaint_0(l_component);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    RETURN 0;
END WorkAreaJPanel__m_select_0;
PROCEDURE WorkAreaJPanel__m_changeZoom_1__pI(this : INTEGER64; p_factor : INTEGER64) : INTEGER64;
VAR
    l_factor : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N78385 : BOOLEAN;
    l_canvasJPanel : INTEGER64;
BEGIN
    l_factor := p_factor;
    l_size := jm_size_0(WorkAreaJPanel__uget_canvasJPanelList(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N78385 := TRUE;
    LOOP
        IF (NOT jfirst_N78385) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N78385 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_canvasJPanel := jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList(this), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setZoom_1__hI(jm_getGrid_0(l_canvasJPanel), ji((jm_getZoom_0(jm_getGrid_0(l_canvasJPanel)) + l_factor)));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WorkAreaJPanel__m_changeZoom_1__pI;
PROCEDURE WorkAreaJPanel__m_getCurrentFrame_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList(this), WorkAreaJPanel__uget_selectedFrame(this));
    RETURN 0;
END WorkAreaJPanel__m_getCurrentFrame_0;
PROCEDURE WorkAreaJPanel__m_initDuplicate_1__pO(this : INTEGER64; p_newCanvasJPanel : INTEGER64) : INTEGER64;
VAR
    l_newCanvasJPanel : INTEGER64;
BEGIN
    l_newCanvasJPanel := p_newCanvasJPanel;
    IF jt(jb((l_newCanvasJPanel # 0))) THEN
        jm_add_1__hO(WorkAreaJPanel__uget_canvasJPanelList(this), l_newCanvasJPanel);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_select_1__hI(this, ji((jm_size_0(WorkAreaJPanel__uget_canvasJPanelList(this)) - 1)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END WorkAreaJPanel__m_initDuplicate_1__pO;
PROCEDURE WorkAreaJPanel__m_duplicate_1__pO(this : INTEGER64; p_treeNode : INTEGER64) : INTEGER64;
VAR
    l_treeNode : INTEGER64;
    l_canvasJPanelHashMap : INTEGER64;
    l_frameInteger : INTEGER64;
    l_canvasJPanel : INTEGER64;
BEGIN
    l_treeNode := p_treeNode;
    l_canvasJPanelHashMap := jm_getCanvasHashMap_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_containsKey_1__hO(l_canvasJPanelHashMap, l_treeNode)) THEN
        l_frameInteger := jm_get_1__hO(l_canvasJPanelHashMap, l_treeNode);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_canvasJPanel := jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList(this), jm_intValue_0(l_frameInteger));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_initDuplicate_1__hU(this, jm_duplicate_0(l_canvasJPanel));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END WorkAreaJPanel__m_duplicate_1__pO;
PROCEDURE WorkAreaJPanel__m_autoRotate_2__pII(this : INTEGER64; p_increments : INTEGER64; p_totalAngle : INTEGER64) : INTEGER64;
VAR
    l_increments : INTEGER64;
    l_totalAngle : INTEGER64;
    l_incrementAngle : INTEGER64;
    l_index : INTEGER64;
    jfirst_N79237 : BOOLEAN;
    l_canvasJPanel : INTEGER64;
    l_newCanvasJPanel : INTEGER64;
BEGIN
    l_increments := p_increments;
    l_totalAngle := p_totalAngle;
    l_incrementAngle := (jidiv(l_totalAngle, l_increments));
    l_index := 1;
    jfirst_N79237 := TRUE;
    LOOP
        IF (NOT jfirst_N79237) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N79237 := FALSE;
        IF (NOT jt(jb((l_index < l_increments)))) THEN
            BREAK;
        END;
        l_canvasJPanel := jm_getCurrentFrame_0(this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_newCanvasJPanel := jm_duplicate_0(l_canvasJPanel);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setAngle_1__hI(l_newCanvasJPanel, ji((l_incrementAngle * l_index)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_initDuplicate_1__hO(this, l_newCanvasJPanel);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WorkAreaJPanel__m_autoRotate_2__pII;
PROCEDURE WorkAreaJPanel__m_explodeAll_0(this : INTEGER64) : INTEGER64;
VAR
    l_canvasJPanel : INTEGER64;
BEGIN
    l_canvasJPanel := jm_getCurrentFrame_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_explodeAll_0(l_canvasJPanel);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WorkAreaJPanel__m_explodeAll_0;
PROCEDURE WorkAreaJPanel__m_autoExplode_2__pII(this : INTEGER64; p_numberOfFrames : INTEGER64; p_explodeType : INTEGER64) : INTEGER64;
VAR
    l_numberOfFrames : INTEGER64;
    l_explodeType : INTEGER64;
    l_index : INTEGER64;
    jfirst_N79638 : BOOLEAN;
    l_canvasJPanel : INTEGER64;
    l_newCanvasJPanel : INTEGER64;
BEGIN
    l_numberOfFrames := p_numberOfFrames;
    l_explodeType := p_explodeType;
    l_index := 1;
    jfirst_N79638 := TRUE;
    LOOP
        IF (NOT jfirst_N79638) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N79638 := FALSE;
        IF (NOT jt(jb((l_index < l_numberOfFrames)))) THEN
            BREAK;
        END;
        l_canvasJPanel := jm_getCurrentFrame_0(this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_newCanvasJPanel := jm_duplicate_0(l_canvasJPanel);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_explode_2__hII(l_newCanvasJPanel, ji((l_index + 1)), l_explodeType);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_initDuplicate_1__hO(this, l_newCanvasJPanel);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WorkAreaJPanel__m_autoExplode_2__pII;
PROCEDURE WorkAreaJPanel__m_autoMirror_0(this : INTEGER64) : INTEGER64;
VAR
    l_canvasJPanel : INTEGER64;
    l_newCanvasJPanel : INTEGER64;
BEGIN
    l_canvasJPanel := jm_getCurrentFrame_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_newCanvasJPanel := jm_duplicate_0(l_canvasJPanel);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_mirror_0(l_newCanvasJPanel);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_initDuplicate_1__hO(this, l_newCanvasJPanel);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WorkAreaJPanel__m_autoMirror_0;
PROCEDURE WorkAreaJPanel__m_select_1__pI(this : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
    l_canvasJPanel : INTEGER64;
BEGIN
    l_index := p_index;
    IF jt(jb((l_index < jm_size_0(WorkAreaJPanel__uget_canvasJPanelList(this))))) THEN
        l_canvasJPanel := jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList(this), l_index);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((l_canvasJPanel # 0))) THEN
            jm_removeAll_0(WorkAreaJPanel__uget_canvasHolderJPanel(this));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_add_1__hO(WorkAreaJPanel__uget_canvasHolderJPanel(this), l_canvasJPanel);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            WorkAreaJPanel__uset_selectedFrame(this, l_index);
            jm_changed_0(l_canvasJPanel);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_repaint_0(WorkAreaJPanel__uget_canvasHolderJPanel(this));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_repaint_0(l_canvasJPanel);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    RETURN 0;
END WorkAreaJPanel__m_select_1__pI;
PROCEDURE WorkAreaJPanel__m_select_1__pO(this : INTEGER64; p_treeNode : INTEGER64) : INTEGER64;
VAR
    l_treeNode : INTEGER64;
    l_canvasJPanelHashMap : INTEGER64;
    l_frameInteger : INTEGER64;
BEGIN
    l_treeNode := p_treeNode;
    l_canvasJPanelHashMap := jm_getCanvasHashMap_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_frameInteger := jm_get_1__hO(l_canvasJPanelHashMap, l_treeNode);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_frameInteger # 0))) THEN
        jm_select_1__hI(this, jm_intValue_0(l_frameInteger));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END WorkAreaJPanel__m_select_1__pO;
PROCEDURE WorkAreaJPanel__s_getDocument_0() : INTEGER64;
BEGIN
    WorkAreaJPanel__clinit();
    RETURN WorkAreaJPanel__sget_document();
    RETURN 0;
END WorkAreaJPanel__s_getDocument_0;
PROCEDURE WorkAreaJPanel__m_toDocument_0(this : INTEGER64) : INTEGER64;
VAR
    l_workAreaNode : INTEGER64;
    l_nameNode : INTEGER64;
    l_nameTextNode : INTEGER64;
    l_framesNode : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N81123 : BOOLEAN;
    l_canvasJPanel : INTEGER64;
BEGIN
    WorkAreaJPanel__sset_document(jm_createDocument_0(DomHelper__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_workAreaNode := jm_createElement_1__hS(WorkAreaJPanel__sget_document(), WorkAreaDom__sget_WORKAREA());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_nameNode := jm_createElement_1__hS(WorkAreaJPanel__sget_document(), WorkAreaDom__sget_NAME());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_nameTextNode := jm_createTextNode_1__hS(WorkAreaJPanel__sget_document(), WorkAreaJPanel__uget_name(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendChild_1__hO(l_nameNode, l_nameTextNode);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_framesNode := jm_createElement_1__hS(WorkAreaJPanel__sget_document(), WorkAreaDom__sget_FRAMES());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(WorkAreaJPanel__uget_canvasJPanelList(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N81123 := TRUE;
    LOOP
        IF (NOT jfirst_N81123) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N81123 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_canvasJPanel := jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList(this), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_appendChild_1__hU(l_framesNode, jm_toDom_0(l_canvasJPanel));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendChild_1__hO(l_workAreaNode, l_nameNode);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendChild_1__hO(l_workAreaNode, l_framesNode);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendChild_1__hO(WorkAreaJPanel__sget_document(), l_workAreaNode);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN WorkAreaJPanel__uget_document(this);
    RETURN 0;
END WorkAreaJPanel__m_toDocument_0;
PROCEDURE WorkAreaJPanel__m_initComponents_0(this : INTEGER64) : INTEGER64;
BEGIN
    WorkAreaJPanel__uset_innerJPanel(this, JPanel__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WorkAreaJPanel__u_setLayout_1__hO(this, GridLayout__new_2(1, 1));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addKeyListener_1__hO(WorkAreaJPanel__uget_innerJPanel(this), WorkAreaJPanel_1__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WorkAreaJPanel__u_add_1__hO(this, WorkAreaJPanel__uget_innerJPanel(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WorkAreaJPanel__m_initComponents_0;
PROCEDURE WorkAreaJPanel__m_innerJPanelKeyReleased_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str("Key Pressed1"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WorkAreaJPanel__m_innerJPanelKeyReleased_1__pO;
PROCEDURE WorkAreaJPanel__m_innerJPanelKeyPressed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str("Key Pressed2"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WorkAreaJPanel__m_innerJPanelKeyPressed_1__pO;
PROCEDURE WorkAreaJPanel__m_innerJPanelKeyTyped_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str("Key Pressed3"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WorkAreaJPanel__m_innerJPanelKeyTyped_1__pO;
PROCEDURE WorkAreaJPanel__m_keyPressed_1__pO(this : INTEGER64; p_keyEvent : INTEGER64) : INTEGER64;
VAR
    l_keyEvent : INTEGER64;
BEGIN
    l_keyEvent := p_keyEvent;
    jm_keyPressed_1__hO(jm_getCurrentFrame_0(this), l_keyEvent);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WorkAreaJPanel__m_keyPressed_1__pO;
PROCEDURE WorkAreaJPanel__m_keyReleased_1__pO(this : INTEGER64; p_keyEvent : INTEGER64) : INTEGER64;
VAR
    l_keyEvent : INTEGER64;
BEGIN
    l_keyEvent := p_keyEvent;
    RETURN 0;
END WorkAreaJPanel__m_keyReleased_1__pO;
PROCEDURE WorkAreaJPanel__m_keyTyped_1__pO(this : INTEGER64; p_keyEvent : INTEGER64) : INTEGER64;
VAR
    l_keyEvent : INTEGER64;
BEGIN
    l_keyEvent := p_keyEvent;
    RETURN 0;
END WorkAreaJPanel__m_keyTyped_1__pO;
PROCEDURE WorkAreaJPanel__m_delete_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
    l_canvasJPanelHashMap : INTEGER64;
    l_frameInt : INTEGER64;
BEGIN
    l_evt := p_evt;
    l_canvasJPanelHashMap := jm_getCanvasHashMap_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_containsKey_1__hU(l_canvasJPanelHashMap, jm_getTreeNode_0(l_evt))) THEN
        jm_removeAll_0(WorkAreaJPanel__uget_canvasHolderJPanel(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_frameInt := jm_get_1__hU(l_canvasJPanelHashMap, jm_getTreeNode_0(l_evt));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_removeAt_1(WorkAreaJPanel__uget_canvasJPanelList(this), jm_intValue_0(l_frameInt));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_select_1__hI(this, jm_intValue_0(l_frameInt));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END WorkAreaJPanel__m_delete_1__pO;
PROCEDURE WorkAreaJPanel__m_duplicate_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    jm_duplicate_1__hU(this, jm_getTreeNode_0(l_evt));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WorkAreaJPanel__m_duplicate_1__pO;
PROCEDURE WorkAreaJPanel__m_select_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    jm_select_1__hU(this, jm_getTreeNode_0(l_evt));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str("Frame Selected"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WorkAreaJPanel__m_select_1__pO;
PROCEDURE WorkAreaJPanel__m_rotate_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
    l_canvasJPanelHashMap : INTEGER64;
    l_treeNode : INTEGER64;
    l_frameInt : INTEGER64;
    l_canvasJPanel : INTEGER64;
BEGIN
    l_evt := p_evt;
    l_canvasJPanelHashMap := jm_getCanvasHashMap_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_treeNode := jm_getTreeNode_0(l_evt);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_frameInt := jm_get_1__hU(l_canvasJPanelHashMap, jm_getTreeNode_0(l_evt));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_canvasJPanel := jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList(this), jm_intValue_0(l_frameInt));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_canvasJPanel # 0))) THEN
        jm_addAngle_1__hD(l_canvasJPanel, jm_getAngle_0(l_evt));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_select_1__hI(this, jm_intValue_0(l_frameInt));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str("Canvas Rotated"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WorkAreaJPanel__m_rotate_1__pO;
PROCEDURE WorkAreaJPanel__m_explode_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    jm_explodeAll_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WorkAreaJPanel__m_explode_1__pO;
PROCEDURE WorkAreaJPanel__m_autoExplode_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    jm_autoExplode_2__hII(this, 10, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WorkAreaJPanel__m_autoExplode_1__pO;
PROCEDURE WorkAreaJPanel__m_center_0(this : INTEGER64) : INTEGER64;
VAR
    l_canvasJPanel : INTEGER64;
BEGIN
    l_canvasJPanel := jm_getCurrentFrame_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_center_0(l_canvasJPanel);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WorkAreaJPanel__m_center_0;
PROCEDURE WorkAreaJPanel__m_center_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    jm_center_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WorkAreaJPanel__m_center_1__pO;
PROCEDURE WorkAreaJPanel__m_run_0(this : INTEGER64) : INTEGER64;
VAR
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N83661 : BOOLEAN;
    l_e : INTEGER64;
BEGIN
    LOOP
        WHILE jt(1) DO
            IF jt(jm_isPlaying_0(this)) THEN
                l_size := jm_size_0(WorkAreaJPanel__uget_canvasJPanelList(this));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_index := 0;
                jfirst_N83661 := TRUE;
                LOOP
                    IF (NOT jfirst_N83661) THEN
                        l_index := ji((l_index + 1));
                    END;
                    jfirst_N83661 := FALSE;
                    IF (NOT jt(jb((l_index < l_size)))) THEN
                        BREAK;
                    END;
                    IF jt(jnot(jm_isPlaying_0(this))) THEN
                        BREAK;
                    END;
                    jm_select_1__hI(this, l_index);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    Thread__s_sleep_1__hI(100);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                END;
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSE
                Thread__s_sleep_1__hI(500);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            Thread__s_sleep_1__hI(250);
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
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WorkAreaJPanel__m_run_0;
(* jclass WorkAreaJPanel_1 extends KeyAdapter *)
(* jfield WorkAreaJPanel_1 jouter *)
(* jouter WorkAreaJPanel_1 WorkAreaJPanel *)
PROCEDURE WorkAreaJPanel_1__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END WorkAreaJPanel_1__clinit;
PROCEDURE WorkAreaJPanel_1__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END WorkAreaJPanel_1__initFields;
PROCEDURE WorkAreaJPanel_1__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_WorkAreaJPanel_1, jsize_WorkAreaJPanel_1);
    WorkAreaJPanel_1__uset_jouter(this, p_jouter);
    KeyAdapter__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WorkAreaJPanel_1__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END WorkAreaJPanel_1__new_1;
PROCEDURE WorkAreaJPanel_1__m_keyTyped_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    WorkAreaJPanel_1__u_innerJPanelKeyTyped_1__hU(this, l_evt);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WorkAreaJPanel_1__m_keyTyped_1__pO;
PROCEDURE WorkAreaJPanel_1__m_keyPressed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    WorkAreaJPanel_1__u_innerJPanelKeyPressed_1__hU(this, l_evt);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WorkAreaJPanel_1__m_keyPressed_1__pO;
PROCEDURE WorkAreaJPanel_1__m_keyReleased_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    WorkAreaJPanel_1__u_innerJPanelKeyReleased_1__hU(this, l_evt);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WorkAreaJPanel_1__m_keyReleased_1__pO;

