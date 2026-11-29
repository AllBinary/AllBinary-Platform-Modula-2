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
(* jpackage org.allbinary.logic.communication.java.vm.stats *)
(* jclass JvmStatisticsView extends JvmStatisticsMapping implements DomNodeInterface *)
VAR JvmStatisticsView__sinit : INTEGER64 = 0;
PROCEDURE JvmStatisticsView__clinit() : INTEGER64;
BEGIN
    IF (JvmStatisticsView__sinit # 0) THEN
        RETURN 0;
    END;
    JvmStatisticsView__sinit := 1;
    JvmStatisticsMapping__clinit();
    RETURN 0;
END JvmStatisticsView__clinit;
PROCEDURE JvmStatisticsView__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END JvmStatisticsView__initFields;
PROCEDURE JvmStatisticsView__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    JvmStatisticsMapping__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    JvmStatisticsView__initFields(this);
    RETURN 0;
END JvmStatisticsView__init_0;
PROCEDURE JvmStatisticsView__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    JvmStatisticsView__clinit();
    this := jnew(jcid_JvmStatisticsView, jsize_JvmStatisticsView);
    JvmStatisticsView__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END JvmStatisticsView__new_0;
PROCEDURE JvmStatisticsView__m_toXmlNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_hashMap : INTEGER64;
    l_node : INTEGER64;
BEGIN
    l_document := p_document;
    l_hashMap := jm_toHashMap_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_node := ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, JvmStatisticsData__sget_NAME(), l_hashMap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_node;
    RETURN 0;
END JvmStatisticsView__m_toXmlNode_1__pO;

