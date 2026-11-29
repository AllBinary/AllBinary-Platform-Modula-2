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
(* jclass WorkAreaJTreeJPanel extends JPanel *)
(* jfield WorkAreaJTreeJPanel logUtil commonStrings rootTreeNode workAreaJTree highlightedBasicArrayList copyJMenuItem deleteJMenuItem itemJPopupMenu itemJScrollPane1 rotateJMenuItem workAreaPropertiesJPanel *)
VAR WorkAreaJTreeJPanel__sinit : INTEGER64 = 0;
PROCEDURE WorkAreaJTreeJPanel__clinit() : INTEGER64;
BEGIN
    IF (WorkAreaJTreeJPanel__sinit # 0) THEN
        RETURN 0;
    END;
    WorkAreaJTreeJPanel__sinit := 1;
    JPanel__clinit();
    RETURN 0;
END WorkAreaJTreeJPanel__clinit;
PROCEDURE WorkAreaJTreeJPanel__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    WorkAreaJTreeJPanel__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WorkAreaJTreeJPanel__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WorkAreaJTreeJPanel__initFields;
PROCEDURE WorkAreaJTreeJPanel__init_1(this : INTEGER64; p_workAreaName : INTEGER64) : INTEGER64;
VAR
    l_workAreaName : INTEGER64;
BEGIN
    l_workAreaName := p_workAreaName;
    JPanel__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WorkAreaJTreeJPanel__initFields(this);
    jm_initComponents_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WorkAreaJTreeJPanel__uset_rootTreeNode(this, DefaultMutableTreeNode__new_1(l_workAreaName));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_removeAll_0(WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_updateTree_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WorkAreaJTreeJPanel__uset_highlightedBasicArrayList(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WorkAreaJTreeJPanel__init_1;
PROCEDURE WorkAreaJTreeJPanel__new_1(p_workAreaName : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    WorkAreaJTreeJPanel__clinit();
    this := jnew(jcid_WorkAreaJTreeJPanel, jsize_WorkAreaJTreeJPanel);
    WorkAreaJTreeJPanel__init_1(this, p_workAreaName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END WorkAreaJTreeJPanel__new_1;
PROCEDURE WorkAreaJTreeJPanel__m_add_1__pO(this : INTEGER64; p_treeNode : INTEGER64) : INTEGER64;
VAR
    l_treeNode : INTEGER64;
BEGIN
    l_treeNode := p_treeNode;
    jm_add_1__hO(WorkAreaJTreeJPanel__uget_rootTreeNode(this), l_treeNode);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WorkAreaJTreeJPanel__m_add_1__pO;
PROCEDURE WorkAreaJTreeJPanel__m_updateTree_0(this : INTEGER64) : INTEGER64;
BEGIN
    WorkAreaJTreeJPanel__uset_workAreaJTree(this, JTree__new_1(WorkAreaJTreeJPanel__uget_rootTreeNode(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addMouseListener_1__hO(WorkAreaJTreeJPanel__uget_workAreaJTree(this), WorkAreaJTreeJPanel_1__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_removeAll_0(WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hO(WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel(this), WorkAreaJTreeJPanel__uget_workAreaJTree(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WorkAreaJTreeJPanel__m_updateTree_0;
PROCEDURE WorkAreaJTreeJPanel__m_getNode_1__pA(this : INTEGER64; p_treePathArray : INTEGER64) : INTEGER64;
VAR
    l_treePathArray : INTEGER64;
    l_basicArrayList : INTEGER64;
    l_index : INTEGER64;
    jfirst_N73773 : BOOLEAN;
BEGIN
    l_treePathArray := p_treePathArray;
    l_basicArrayList := BasicArrayListD__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_treePathArray # 0))) THEN
        l_index := 0;
        jfirst_N73773 := TRUE;
        LOOP
            IF (NOT jfirst_N73773) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N73773 := FALSE;
            IF (NOT jt(jb((l_index < jr_alen(l_treePathArray))))) THEN
                BREAK;
            END;
            jm_add_1__hO(l_basicArrayList, jm_getNode_1__hO(this, jr_aget(l_treePathArray, l_index)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN l_basicArrayList;
    RETURN 0;
END WorkAreaJTreeJPanel__m_getNode_1__pA;
PROCEDURE WorkAreaJTreeJPanel__m_getNode_1__pO(this : INTEGER64; p_treePath : INTEGER64) : INTEGER64;
VAR
    l_treePath : INTEGER64;
    l_obj : INTEGER64;
    l_node : INTEGER64;
BEGIN
    l_treePath := p_treePath;
    IF jt(jb((l_treePath # 0))) THEN
        l_obj := jm_getPath_0(l_treePath);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((l_obj # 0))) THEN
            l_node := jr_aget(l_obj, ji((jr_alen(l_obj) - 1)));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            RETURN l_node;
        END;
    END;
    RETURN 0;
    RETURN 0;
END WorkAreaJTreeJPanel__m_getNode_1__pO;
PROCEDURE WorkAreaJTreeJPanel__m_deselectAll_0(this : INTEGER64) : INTEGER64;
VAR
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N74321 : BOOLEAN;
    l_node : INTEGER64;
BEGIN
    l_size := jm_size_0(WorkAreaJTreeJPanel__uget_highlightedBasicArrayList(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(WorkAreaJTreeJPanel__uget_logUtil(this), jr_concat(jr_str("size: "), jr_strOfLong(l_size)), this, jr_str("deselectAll"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N74321 := TRUE;
    LOOP
        IF (NOT jfirst_N74321) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N74321 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_node := jm_get_1__hI(WorkAreaJTreeJPanel__uget_highlightedBasicArrayList(this), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        MyGraphicItemEventService__s_fire_1__hO(MyGraphicItemEvent__new_1(MyGraphicItemEventSource__new_2(MyGraphicItemEventService__sget_DESELECT(), l_node)));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_clear_0(WorkAreaJTreeJPanel__uget_highlightedBasicArrayList(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WorkAreaJTreeJPanel__m_deselectAll_0;
PROCEDURE WorkAreaJTreeJPanel__m_selectGraphicItem_1__pO(this : INTEGER64; p_node : INTEGER64) : INTEGER64;
VAR
    l_node : INTEGER64;
BEGIN
    l_node := p_node;
    jm_add_1__hO(WorkAreaJTreeJPanel__uget_highlightedBasicArrayList(this), l_node);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MyGraphicItemEventService__s_fire_1__hO(MyGraphicItemEvent__new_1(MyGraphicItemEventSource__new_2(MyGraphicItemEventService__sget_SELECT(), l_node)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WorkAreaJTreeJPanel__m_selectGraphicItem_1__pO;
PROCEDURE WorkAreaJTreeJPanel__m_removeGraphicItem_1__pO(this : INTEGER64; p_node : INTEGER64) : INTEGER64;
VAR
    l_node : INTEGER64;
BEGIN
    l_node := p_node;
    MyGraphicItemEventService__s_fire_1__hO(MyGraphicItemEvent__new_1(MyGraphicItemEventSource__new_2(MyGraphicItemEventService__sget_DELETE(), l_node)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WorkAreaJTreeJPanel__m_removeGraphicItem_1__pO;
PROCEDURE WorkAreaJTreeJPanel__m_removeCanvas_1__pO(this : INTEGER64; p_node : INTEGER64) : INTEGER64;
VAR
    l_node : INTEGER64;
BEGIN
    l_node := p_node;
    MyCanvasEventService__s_fire_1__hO(MyCanvasEvent__new_1(MyCanvasEventSource__new_2(MyCanvasEventService__sget_DELETE(), l_node)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WorkAreaJTreeJPanel__m_removeCanvas_1__pO;
PROCEDURE WorkAreaJTreeJPanel__m_remove_1__pO(this : INTEGER64; p_treePath : INTEGER64) : INTEGER64;
VAR
    l_treePath : INTEGER64;
    l_node : INTEGER64;
    l_parent : INTEGER64;
BEGIN
    l_treePath := p_treePath;
    l_node := jm_getNode_1__hO(this, l_treePath);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_node # 0))) THEN
        IF jt(jb(jisa(jclass(jm_getUserObject_0(l_node)), jcid_CanvasTreeLabel))) THEN
            jm_removeCanvas_1__hO(this, l_node);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        ELSE
            jm_removeGraphicItem_1__hO(this, l_node);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    l_parent := jm_getParent_0(l_node);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_remove_1__hO(l_parent, l_node);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WorkAreaJTreeJPanel__m_remove_1__pO;
PROCEDURE WorkAreaJTreeJPanel__m_copy_0(this : INTEGER64) : INTEGER64;
VAR
    l_treePath : INTEGER64;
BEGIN
    l_treePath := jm_getSelectionPath_0(WorkAreaJTreeJPanel__uget_workAreaJTree(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_copy_1__hO(this, l_treePath);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_updateTree_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_expand_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_repaint_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WorkAreaJTreeJPanel__m_copy_0;
PROCEDURE WorkAreaJTreeJPanel__m_copy_1__pO(this : INTEGER64; p_treePath : INTEGER64) : INTEGER64;
VAR
    l_treePath : INTEGER64;
    l_node : INTEGER64;
BEGIN
    l_treePath := p_treePath;
    l_node := jm_getNode_1__hO(this, l_treePath);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_node # 0))) THEN
        IF jt(jb(jisa(jclass(jm_getUserObject_0(l_node)), jcid_CanvasTreeLabel))) THEN
            MyCanvasEventService__s_fire_1__hO(MyCanvasEvent__new_1(MyCanvasEventSource__new_2(MyCanvasEventService__sget_DUPLICATE(), l_node)));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        ELSE
            MyGraphicItemEventService__s_fire_1__hO(MyGraphicItemEvent__new_1(MyGraphicItemEventSource__new_2(MyGraphicItemEventService__sget_DUPLICATE(), l_node)));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    RETURN 0;
END WorkAreaJTreeJPanel__m_copy_1__pO;
PROCEDURE WorkAreaJTreeJPanel__m_rotate_2__pOD(this : INTEGER64; p_treePath : INTEGER64; p_angle : INTEGER64) : INTEGER64;
VAR
    l_treePath : INTEGER64;
    l_angle : INTEGER64;
    l_node : INTEGER64;
BEGIN
    l_treePath := p_treePath;
    l_angle := p_angle;
    l_node := jm_getNode_1__hO(this, l_treePath);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_node # 0))) THEN
        IF jt(jb(jisa(jclass(jm_getUserObject_0(l_node)), jcid_CanvasTreeLabel))) THEN
            MyCanvasEventService__s_fire_1__hO(MyCanvasEvent__new_1(MyCanvasEventSource__new_3(MyCanvasEventService__sget_ROTATE(), l_angle, l_node)));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        ELSE
            MyGraphicItemEventService__s_fire_1__hO(MyGraphicItemEvent__new_1(MyGraphicItemEventSource__new_3(MyGraphicItemEventService__sget_ROTATE(), l_angle, l_node)));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    RETURN 0;
END WorkAreaJTreeJPanel__m_rotate_2__pOD;
PROCEDURE WorkAreaJTreeJPanel__m_getRootTreeNode_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN WorkAreaJTreeJPanel__uget_rootTreeNode(this);
    RETURN 0;
END WorkAreaJTreeJPanel__m_getRootTreeNode_0;
PROCEDURE WorkAreaJTreeJPanel__m_expand_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_expandRow_1__hI(WorkAreaJTreeJPanel__uget_workAreaJTree(this), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_expandRow_1__hI(WorkAreaJTreeJPanel__uget_workAreaJTree(this), 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WorkAreaJTreeJPanel__m_expand_0;
PROCEDURE WorkAreaJTreeJPanel__m_expand_1__pO(this : INTEGER64; p_treePath : INTEGER64) : INTEGER64;
VAR
    l_treePath : INTEGER64;
BEGIN
    l_treePath := p_treePath;
    jm_expandPath_1__hO(WorkAreaJTreeJPanel__uget_workAreaJTree(this), l_treePath);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WorkAreaJTreeJPanel__m_expand_1__pO;
PROCEDURE WorkAreaJTreeJPanel__m_initComponents_0(this : INTEGER64) : INTEGER64;
BEGIN
    WorkAreaJTreeJPanel__uset_itemJPopupMenu(this, JPopupMenu__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WorkAreaJTreeJPanel__uset_deleteJMenuItem(this, JMenuItem__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WorkAreaJTreeJPanel__uset_copyJMenuItem(this, JMenuItem__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WorkAreaJTreeJPanel__uset_rotateJMenuItem(this, JMenuItem__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WorkAreaJTreeJPanel__uset_itemJScrollPane1(this, JScrollPane__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WorkAreaJTreeJPanel__uset_workAreaPropertiesJPanel(this, JPanel__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addPopupMenuListener_1__hO(WorkAreaJTreeJPanel__uget_itemJPopupMenu(this), WorkAreaJTreeJPanel_2__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(WorkAreaJTreeJPanel__uget_deleteJMenuItem(this), jr_str("Delete"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addMouseListener_1__hO(WorkAreaJTreeJPanel__uget_deleteJMenuItem(this), WorkAreaJTreeJPanel_3__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hO(WorkAreaJTreeJPanel__uget_itemJPopupMenu(this), WorkAreaJTreeJPanel__uget_deleteJMenuItem(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(WorkAreaJTreeJPanel__uget_copyJMenuItem(this), jr_str("Copy"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addMouseListener_1__hO(WorkAreaJTreeJPanel__uget_copyJMenuItem(this), WorkAreaJTreeJPanel_4__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hO(WorkAreaJTreeJPanel__uget_itemJPopupMenu(this), WorkAreaJTreeJPanel__uget_copyJMenuItem(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(WorkAreaJTreeJPanel__uget_rotateJMenuItem(this), jr_str("Rotate 45*"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addMouseListener_1__hO(WorkAreaJTreeJPanel__uget_rotateJMenuItem(this), WorkAreaJTreeJPanel_5__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hO(WorkAreaJTreeJPanel__uget_itemJPopupMenu(this), WorkAreaJTreeJPanel__uget_rotateJMenuItem(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WorkAreaJTreeJPanel__u_setLayout_1__hO(this, GridLayout__new_2(1, 1));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addMouseListener_1__hO(WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel(this), WorkAreaJTreeJPanel_6__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setLayout_1__hO(WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel(this), GridLayout__new_2(1, 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setViewportView_1__hO(WorkAreaJTreeJPanel__uget_itemJScrollPane1(this), WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WorkAreaJTreeJPanel__u_add_1__hO(this, WorkAreaJTreeJPanel__uget_itemJScrollPane1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WorkAreaJTreeJPanel__m_initComponents_0;
PROCEDURE WorkAreaJTreeJPanel__m_rotateJMenuItemMousePressed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
    l_treePath : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_evt := p_evt;
    LOOP
        l_treePath := jm_getSelectionPath_0(WorkAreaJTreeJPanel__uget_workAreaJTree(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_rotate_2__hOI(this, l_treePath, 45);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_updateTree_0(this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_expand_0(this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_repaint_0(this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(WorkAreaJTreeJPanel__uget_logUtil(this), jgetf_EXCEPTION(WorkAreaJTreeJPanel__uget_commonStrings(this)), this, jr_str("rotateJMenuItemMousePressed"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WorkAreaJTreeJPanel__m_rotateJMenuItemMousePressed_1__pO;
PROCEDURE WorkAreaJTreeJPanel__m_workAreaJTreeMousePressed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
    l_selectedTreePathArray : INTEGER64;
    l_list : INTEGER64;
    l_index : INTEGER64;
    jfirst_N78221 : BOOLEAN;
    l_defaultMutableTreeNode : INTEGER64;
    jfirst_N78625 : BOOLEAN;
    l_e : INTEGER64;
BEGIN
    l_evt := p_evt;
    LOOP
        l_selectedTreePathArray := jm_getSelectionPaths_0(WorkAreaJTreeJPanel__uget_workAreaJTree(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_list := jm_getNode_1__hA(this, l_selectedTreePathArray);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jm_size_0(l_list) > 0))) THEN
            IF jt(jb(((((jm_getModifiers_0(l_evt) BAND jgetf_BUTTON3_MASK(l_evt)))) = jgetf_BUTTON3_MASK(l_evt)))) THEN
                l_index := 0;
                jfirst_N78221 := TRUE;
                LOOP
                    IF (NOT jfirst_N78221) THEN
                        l_index := ji((l_index + 1));
                    END;
                    jfirst_N78221 := FALSE;
                    IF (NOT jt(jb((l_index < jr_alen(l_selectedTreePathArray))))) THEN
                        BREAK;
                    END;
                    l_defaultMutableTreeNode := jm_get_1__hI(l_list, l_index);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    IF jt(jb(jisa(jclass(jm_getUserObject_0(l_defaultMutableTreeNode)), jcid_CanvasTreeLabel))) THEN
                        jm_show_3__hOUU(WorkAreaJTreeJPanel__uget_itemJPopupMenu(this), this, jm_getX_0(l_evt), jm_getY_0(l_evt));
                        IF (jexc # 0) THEN
                            BREAK;
                        END;
                    ELSE
                        jm_show_3__hOUU(WorkAreaJTreeJPanel__uget_itemJPopupMenu(this), this, jm_getX_0(l_evt), jm_getY_0(l_evt));
                        IF (jexc # 0) THEN
                            BREAK;
                        END;
                    END;
                END;
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            IF jt(jb(((((jm_getModifiers_0(l_evt) BAND jgetf_BUTTON1_MASK(l_evt)))) = jgetf_BUTTON1_MASK(l_evt)))) THEN
                jm_deselectAll_0(this);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_index := 0;
                jfirst_N78625 := TRUE;
                LOOP
                    IF (NOT jfirst_N78625) THEN
                        l_index := ji((l_index + 1));
                    END;
                    jfirst_N78625 := FALSE;
                    IF (NOT jt(jb((l_index < jr_alen(l_selectedTreePathArray))))) THEN
                        BREAK;
                    END;
                    l_defaultMutableTreeNode := jm_get_1__hI(l_list, l_index);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    IF jt(jb(jisa(jclass(jm_getUserObject_0(l_defaultMutableTreeNode)), jcid_CanvasTreeLabel))) THEN
                        MyCanvasEventService__s_fire_1__hO(MyCanvasEvent__new_1(MyCanvasEventSource__new_2(MyCanvasEventService__sget_SELECT(), l_defaultMutableTreeNode)));
                        IF (jexc # 0) THEN
                            BREAK;
                        END;
                    ELSE
                        jm_selectGraphicItem_1__hO(this, l_defaultMutableTreeNode);
                        IF (jexc # 0) THEN
                            BREAK;
                        END;
                    END;
                END;
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(WorkAreaJTreeJPanel__uget_logUtil(this), jgetf_EXCEPTION(WorkAreaJTreeJPanel__uget_commonStrings(this)), this, jr_str("workAreaJTreeMousePressed"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WorkAreaJTreeJPanel__m_workAreaJTreeMousePressed_1__pO;
PROCEDURE WorkAreaJTreeJPanel__m_itemJPopupMenuPopupMenuWillBecomeInvisible_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    RETURN 0;
END WorkAreaJTreeJPanel__m_itemJPopupMenuPopupMenuWillBecomeInvisible_1__pO;
PROCEDURE WorkAreaJTreeJPanel__m_itemJPopupMenuPopupMenuWillBecomeVisible_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    RETURN 0;
END WorkAreaJTreeJPanel__m_itemJPopupMenuPopupMenuWillBecomeVisible_1__pO;
PROCEDURE WorkAreaJTreeJPanel__m_copyJMenuItemMousePressed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_evt := p_evt;
    LOOP
        jm_copy_0(this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(WorkAreaJTreeJPanel__uget_logUtil(this), jgetf_EXCEPTION(WorkAreaJTreeJPanel__uget_commonStrings(this)), this, jr_str("copyJMenuItemMousePressed"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WorkAreaJTreeJPanel__m_copyJMenuItemMousePressed_1__pO;
PROCEDURE WorkAreaJTreeJPanel__m_deleteJMenuItemMousePressed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
    l_selectedTreePathArray : INTEGER64;
    l_index : INTEGER64;
    jfirst_N79462 : BOOLEAN;
    l_treePath : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_evt := p_evt;
    LOOP
        l_selectedTreePathArray := jm_getSelectionPaths_0(WorkAreaJTreeJPanel__uget_workAreaJTree(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_index := 0;
        jfirst_N79462 := TRUE;
        LOOP
            IF (NOT jfirst_N79462) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N79462 := FALSE;
            IF (NOT jt(jb((l_index < jr_alen(l_selectedTreePathArray))))) THEN
                BREAK;
            END;
            l_treePath := jr_aget(l_selectedTreePathArray, l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_remove_1__hO(this, l_treePath);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_updateTree_0(this);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_expand_0(this);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_repaint_0(this);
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
        jm_put_4__hSOSU(WorkAreaJTreeJPanel__uget_logUtil(this), jgetf_EXCEPTION(WorkAreaJTreeJPanel__uget_commonStrings(this)), this, jr_str("deleteJMenuItemMousePressed"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WorkAreaJTreeJPanel__m_deleteJMenuItemMousePressed_1__pO;
PROCEDURE WorkAreaJTreeJPanel__m_workAreaPropertiesJPanelMousePressed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    RETURN 0;
END WorkAreaJTreeJPanel__m_workAreaPropertiesJPanelMousePressed_1__pO;
(* jclass WorkAreaJTreeJPanel_1 extends MouseAdapter *)
(* jfield WorkAreaJTreeJPanel_1 jouter *)
(* jouter WorkAreaJTreeJPanel_1 WorkAreaJTreeJPanel *)
PROCEDURE WorkAreaJTreeJPanel_1__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END WorkAreaJTreeJPanel_1__clinit;
PROCEDURE WorkAreaJTreeJPanel_1__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END WorkAreaJTreeJPanel_1__initFields;
PROCEDURE WorkAreaJTreeJPanel_1__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_WorkAreaJTreeJPanel_1, jsize_WorkAreaJTreeJPanel_1);
    WorkAreaJTreeJPanel_1__uset_jouter(this, p_jouter);
    MouseAdapter__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WorkAreaJTreeJPanel_1__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END WorkAreaJTreeJPanel_1__new_1;
PROCEDURE WorkAreaJTreeJPanel_1__m_mousePressed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    WorkAreaJTreeJPanel_1__u_workAreaJTreeMousePressed_1__hU(this, l_evt);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WorkAreaJTreeJPanel_1__m_mousePressed_1__pO;
(* jclass WorkAreaJTreeJPanel_2 extends PopupMenuListener *)
(* jfield WorkAreaJTreeJPanel_2 jouter *)
(* jouter WorkAreaJTreeJPanel_2 WorkAreaJTreeJPanel *)
PROCEDURE WorkAreaJTreeJPanel_2__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END WorkAreaJTreeJPanel_2__clinit;
PROCEDURE WorkAreaJTreeJPanel_2__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END WorkAreaJTreeJPanel_2__initFields;
PROCEDURE WorkAreaJTreeJPanel_2__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_WorkAreaJTreeJPanel_2, jsize_WorkAreaJTreeJPanel_2);
    WorkAreaJTreeJPanel_2__uset_jouter(this, p_jouter);
    PopupMenuListener__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WorkAreaJTreeJPanel_2__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END WorkAreaJTreeJPanel_2__new_1;
PROCEDURE WorkAreaJTreeJPanel_2__m_popupMenuCanceled_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    RETURN 0;
END WorkAreaJTreeJPanel_2__m_popupMenuCanceled_1__pO;
PROCEDURE WorkAreaJTreeJPanel_2__m_popupMenuWillBecomeInvisible_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    WorkAreaJTreeJPanel_2__u_itemJPopupMenuPopupMenuWillBecomeInvisible_1__hU(this, l_evt);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WorkAreaJTreeJPanel_2__m_popupMenuWillBecomeInvisible_1__pO;
PROCEDURE WorkAreaJTreeJPanel_2__m_popupMenuWillBecomeVisible_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    WorkAreaJTreeJPanel_2__u_itemJPopupMenuPopupMenuWillBecomeVisible_1__hU(this, l_evt);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WorkAreaJTreeJPanel_2__m_popupMenuWillBecomeVisible_1__pO;
(* jclass WorkAreaJTreeJPanel_3 extends MouseAdapter *)
(* jfield WorkAreaJTreeJPanel_3 jouter *)
(* jouter WorkAreaJTreeJPanel_3 WorkAreaJTreeJPanel *)
PROCEDURE WorkAreaJTreeJPanel_3__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END WorkAreaJTreeJPanel_3__clinit;
PROCEDURE WorkAreaJTreeJPanel_3__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END WorkAreaJTreeJPanel_3__initFields;
PROCEDURE WorkAreaJTreeJPanel_3__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_WorkAreaJTreeJPanel_3, jsize_WorkAreaJTreeJPanel_3);
    WorkAreaJTreeJPanel_3__uset_jouter(this, p_jouter);
    MouseAdapter__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WorkAreaJTreeJPanel_3__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END WorkAreaJTreeJPanel_3__new_1;
PROCEDURE WorkAreaJTreeJPanel_3__m_mousePressed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    WorkAreaJTreeJPanel_3__u_deleteJMenuItemMousePressed_1__hU(this, l_evt);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WorkAreaJTreeJPanel_3__m_mousePressed_1__pO;
(* jclass WorkAreaJTreeJPanel_4 extends MouseAdapter *)
(* jfield WorkAreaJTreeJPanel_4 jouter *)
(* jouter WorkAreaJTreeJPanel_4 WorkAreaJTreeJPanel *)
PROCEDURE WorkAreaJTreeJPanel_4__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END WorkAreaJTreeJPanel_4__clinit;
PROCEDURE WorkAreaJTreeJPanel_4__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END WorkAreaJTreeJPanel_4__initFields;
PROCEDURE WorkAreaJTreeJPanel_4__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_WorkAreaJTreeJPanel_4, jsize_WorkAreaJTreeJPanel_4);
    WorkAreaJTreeJPanel_4__uset_jouter(this, p_jouter);
    MouseAdapter__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WorkAreaJTreeJPanel_4__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END WorkAreaJTreeJPanel_4__new_1;
PROCEDURE WorkAreaJTreeJPanel_4__m_mousePressed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    WorkAreaJTreeJPanel_4__u_copyJMenuItemMousePressed_1__hU(this, l_evt);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WorkAreaJTreeJPanel_4__m_mousePressed_1__pO;
(* jclass WorkAreaJTreeJPanel_5 extends MouseAdapter *)
(* jfield WorkAreaJTreeJPanel_5 jouter *)
(* jouter WorkAreaJTreeJPanel_5 WorkAreaJTreeJPanel *)
PROCEDURE WorkAreaJTreeJPanel_5__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END WorkAreaJTreeJPanel_5__clinit;
PROCEDURE WorkAreaJTreeJPanel_5__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END WorkAreaJTreeJPanel_5__initFields;
PROCEDURE WorkAreaJTreeJPanel_5__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_WorkAreaJTreeJPanel_5, jsize_WorkAreaJTreeJPanel_5);
    WorkAreaJTreeJPanel_5__uset_jouter(this, p_jouter);
    MouseAdapter__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WorkAreaJTreeJPanel_5__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END WorkAreaJTreeJPanel_5__new_1;
PROCEDURE WorkAreaJTreeJPanel_5__m_mousePressed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    WorkAreaJTreeJPanel_5__u_rotateJMenuItemMousePressed_1__hU(this, l_evt);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WorkAreaJTreeJPanel_5__m_mousePressed_1__pO;
(* jclass WorkAreaJTreeJPanel_6 extends MouseAdapter *)
(* jfield WorkAreaJTreeJPanel_6 jouter *)
(* jouter WorkAreaJTreeJPanel_6 WorkAreaJTreeJPanel *)
PROCEDURE WorkAreaJTreeJPanel_6__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END WorkAreaJTreeJPanel_6__clinit;
PROCEDURE WorkAreaJTreeJPanel_6__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END WorkAreaJTreeJPanel_6__initFields;
PROCEDURE WorkAreaJTreeJPanel_6__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_WorkAreaJTreeJPanel_6, jsize_WorkAreaJTreeJPanel_6);
    WorkAreaJTreeJPanel_6__uset_jouter(this, p_jouter);
    MouseAdapter__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WorkAreaJTreeJPanel_6__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END WorkAreaJTreeJPanel_6__new_1;
PROCEDURE WorkAreaJTreeJPanel_6__m_mousePressed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    WorkAreaJTreeJPanel_6__u_workAreaPropertiesJPanelMousePressed_1__hU(this, l_evt);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WorkAreaJTreeJPanel_6__m_mousePressed_1__pO;

