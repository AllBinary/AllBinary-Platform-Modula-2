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
(* jpackage org.allbinary.gui.swing.workers *)
(* jclass JListSwingWorker extends SwingWorker *)
(* jfield JListSwingWorker jList listModel *)
VAR JListSwingWorker__sinit : INTEGER64 = 0;
PROCEDURE JListSwingWorker__clinit() : INTEGER64;
BEGIN
    IF (JListSwingWorker__sinit # 0) THEN
        RETURN 0;
    END;
    JListSwingWorker__sinit := 1;
    SwingWorker__clinit();
    RETURN 0;
END JListSwingWorker__clinit;
PROCEDURE JListSwingWorker__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END JListSwingWorker__initFields;
PROCEDURE JListSwingWorker__init_2(this : INTEGER64; p_jList : INTEGER64; p_listModel : INTEGER64) : INTEGER64;
VAR
    l_jList : INTEGER64;
    l_listModel : INTEGER64;
BEGIN
    l_jList := p_jList;
    l_listModel := p_listModel;
    SwingWorker__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    JListSwingWorker__initFields(this);
    jm_setJList_1__hO(this, l_jList);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setListModel_1__hO(this, l_listModel);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JListSwingWorker__init_2;
PROCEDURE JListSwingWorker__new_2(p_jList : INTEGER64; p_listModel : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    JListSwingWorker__clinit();
    this := jnew(jcid_JListSwingWorker, jsize_JListSwingWorker);
    JListSwingWorker__init_2(this, p_jList, p_listModel);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END JListSwingWorker__new_2;
PROCEDURE JListSwingWorker__m_doInBackground_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END JListSwingWorker__m_doInBackground_0;
PROCEDURE JListSwingWorker__m_done_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_setModel_1__hO(jm_getJList_0(this), jm_getListModel_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JListSwingWorker__m_done_0;
PROCEDURE JListSwingWorker__m_getJList_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN JListSwingWorker__uget_jList(this);
    RETURN 0;
END JListSwingWorker__m_getJList_0;
PROCEDURE JListSwingWorker__m_setJList_1__pO(this : INTEGER64; p_jList : INTEGER64) : INTEGER64;
VAR
    l_jList : INTEGER64;
BEGIN
    l_jList := p_jList;
    JListSwingWorker__uset_jList(this, l_jList);
    RETURN 0;
END JListSwingWorker__m_setJList_1__pO;
PROCEDURE JListSwingWorker__m_getListModel_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN JListSwingWorker__uget_listModel(this);
    RETURN 0;
END JListSwingWorker__m_getListModel_0;
PROCEDURE JListSwingWorker__m_setListModel_1__pO(this : INTEGER64; p_listModel : INTEGER64) : INTEGER64;
VAR
    l_listModel : INTEGER64;
BEGIN
    l_listModel := p_listModel;
    JListSwingWorker__uset_listModel(this, l_listModel);
    RETURN 0;
END JListSwingWorker__m_setListModel_1__pO;

