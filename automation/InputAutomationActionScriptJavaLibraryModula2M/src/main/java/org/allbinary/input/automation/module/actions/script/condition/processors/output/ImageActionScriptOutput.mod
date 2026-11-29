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
(* jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output *)
(* jclass ImageActionScriptOutput extends BasicProfileActionScriptOutput implements ImageActionScriptOutputInterface *)
(* jfield ImageActionScriptOutput logUtil saved display imageTypes actionScriptOutputJPanel *)
VAR ImageActionScriptOutput__sinit : INTEGER64 = 0;
VAR ImageActionScriptOutput__sv_NAME : INTEGER64 = 0;
PROCEDURE ImageActionScriptOutput__sget_NAME() : INTEGER64;
BEGIN
    ImageActionScriptOutput__clinit();
    RETURN ImageActionScriptOutput__sv_NAME;
END ImageActionScriptOutput__sget_NAME;
PROCEDURE ImageActionScriptOutput__sset_NAME(v : INTEGER64) : INTEGER64;
BEGIN
    ImageActionScriptOutput__clinit();
    ImageActionScriptOutput__sv_NAME := v;
    RETURN v;
END ImageActionScriptOutput__sset_NAME;
PROCEDURE ImageActionScriptOutput__clinit() : INTEGER64;
BEGIN
    IF (ImageActionScriptOutput__sinit # 0) THEN
        RETURN 0;
    END;
    ImageActionScriptOutput__sinit := 1;
    BasicProfileActionScriptOutput__clinit();
    ImageActionScriptOutput__sv_NAME := jr_str("Captures");
    RETURN 0;
END ImageActionScriptOutput__clinit;
PROCEDURE ImageActionScriptOutput__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ImageActionScriptOutput__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageActionScriptOutput__uset_saved(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageActionScriptOutput__uset_display(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageActionScriptOutput__initFields;
PROCEDURE ImageActionScriptOutput__init_1(this : INTEGER64; p_node : INTEGER64) : INTEGER64;
VAR
    l_node : INTEGER64;
    l_actionNode : INTEGER64;
    l_nodeList : INTEGER64;
    l_index : INTEGER64;
    jfirst_N70459 : BOOLEAN;
    l_childNode : INTEGER64;
    l_booleanString : INTEGER64;
BEGIN
    l_node := p_node;
    BasicProfileActionScriptOutput__init_2(this, ImageActionScriptOutput__uget_NAME(this), l_node);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageActionScriptOutput__initFields(this);
    jm_putF_3__hSOS(ImageActionScriptOutput__uget_logUtil(this), jgetf_START(ImageActionScriptOutput__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(ImageActionScriptOutput__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_actionNode := DomSearchHelper__s_getNode_2__hSU(ImageActionScriptOutputData__sget_NAME(), jm_getChildNodes_0(l_node));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_actionNode # 0))) THEN
        l_nodeList := jm_getChildNodes_0(l_actionNode);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_index := 0;
        jfirst_N70459 := TRUE;
        LOOP
            IF (NOT jfirst_N70459) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N70459 := FALSE;
            IF (NOT jt(jb((l_index < jm_getLength_0(l_nodeList))))) THEN
                BREAK;
            END;
            l_childNode := jm_item_1__hI(l_nodeList, l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ImageActionScriptOutputData__sget_SAVE()) = 0))) THEN
                l_booleanString := DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_setSaved_1__hZ(this, jm_booleanValue_0(Boolean__new_1(l_booleanString)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSIF jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ImageActionScriptOutputData__sget_DISPLAY()) = 0))) THEN
                l_booleanString := DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_setSaved_1__hZ(this, jm_booleanValue_0(Boolean__new_1(l_booleanString)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSIF jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ImageActionScriptOutputData__sget_TYPES()) = 0))) THEN
                jm_setImageTypes_1__hO(this, ImageTypes__new_1(l_childNode));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSE
                jthrow(Exception__new_1(jr_str("Action Script Output Unknown Node")));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jthrow(Exception__new_1(jr_str("Action Script Output Node Null")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_setAllowsChildren_1__hZ(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageActionScriptOutput__uset_actionScriptOutputJPanel(this, ImageActionScriptOutputJPanel__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageActionScriptOutput__init_1;
PROCEDURE ImageActionScriptOutput__new_1(p_node : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ImageActionScriptOutput__clinit();
    this := jnew(jcid_ImageActionScriptOutput, jsize_ImageActionScriptOutput);
    ImageActionScriptOutput__init_1(this, p_node);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageActionScriptOutput__new_1;
PROCEDURE ImageActionScriptOutput__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    BasicProfileActionScriptOutput__init_1(this, ImageActionScriptOutput__uget_NAME(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageActionScriptOutput__initFields(this);
    jm_setImageTypes_1__hO(this, ImageTypes__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setAllowsChildren_1__hZ(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageActionScriptOutput__uset_actionScriptOutputJPanel(this, ImageActionScriptOutputJPanel__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageActionScriptOutput__init_0;
PROCEDURE ImageActionScriptOutput__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ImageActionScriptOutput__clinit();
    this := jnew(jcid_ImageActionScriptOutput, jsize_ImageActionScriptOutput);
    ImageActionScriptOutput__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageActionScriptOutput__new_0;
PROCEDURE ImageActionScriptOutput__m_getActionScriptOutputJPanel_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ImageActionScriptOutput__uget_actionScriptOutputJPanel(this);
    RETURN 0;
END ImageActionScriptOutput__m_getActionScriptOutputJPanel_0;
PROCEDURE ImageActionScriptOutput__m_toHashMap_0(this : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
BEGIN
    l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, ImageActionScriptOutputData__sget_DISPLAY(), jr_strOfBool(jm_isDisplay_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, ImageActionScriptOutputData__sget_SAVE(), jr_strOfBool(jm_isSaved_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(ImageActionScriptOutput__uget_logUtil(this), jr_concat(jr_str("HashMap: "), jm_toString_0(l_hashMap)), this, jr_str("toHashMap()"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_hashMap;
    RETURN 0;
END ImageActionScriptOutput__m_toHashMap_0;
PROCEDURE ImageActionScriptOutput__m_toXmlNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_node : INTEGER64;
    l_newNode : INTEGER64;
BEGIN
    l_document := p_document;
    l_node := BasicProfileActionScriptOutput__m_toXmlNode_1__hO(this, l_document);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_newNode := ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, ImageActionScriptOutputData__sget_NAME(), jm_toHashMap_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendChild_1__hU(l_newNode, jm_toXmlNode_1__hO(jm_getImageTypes_0(this), l_document));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendChild_1__hO(l_node, l_newNode);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_node;
    RETURN 0;
END ImageActionScriptOutput__m_toXmlNode_1__pO;
PROCEDURE ImageActionScriptOutput__m_process_1__pO(this : INTEGER64; p_frame : INTEGER64) : INTEGER64;
VAR
    l_frame : INTEGER64;
BEGIN
    l_frame := p_frame;
    ImageActionScriptOutputProcessor__s_process_2__hOO(this, l_frame);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageActionScriptOutput__m_process_1__pO;
PROCEDURE ImageActionScriptOutput__m_showDialog_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_setVisible_1__hZ(jm_getCapturedImageActionJDialog_0(ImageActionScriptOutput__uget_actionScriptOutputJPanel(this)), 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageActionScriptOutput__m_showDialog_0;
PROCEDURE ImageActionScriptOutput__m_isSaved_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ImageActionScriptOutput__uget_saved(this);
    RETURN 0;
END ImageActionScriptOutput__m_isSaved_0;
PROCEDURE ImageActionScriptOutput__m_setSaved_1__pZ(this : INTEGER64; p_saved : INTEGER64) : INTEGER64;
VAR
    l_saved : INTEGER64;
BEGIN
    l_saved := p_saved;
    ImageActionScriptOutput__uset_saved(this, l_saved);
    RETURN 0;
END ImageActionScriptOutput__m_setSaved_1__pZ;
PROCEDURE ImageActionScriptOutput__m_isDisplay_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ImageActionScriptOutput__uget_display(this);
    RETURN 0;
END ImageActionScriptOutput__m_isDisplay_0;
PROCEDURE ImageActionScriptOutput__m_setDisplay_1__pZ(this : INTEGER64; p_display : INTEGER64) : INTEGER64;
VAR
    l_display : INTEGER64;
BEGIN
    l_display := p_display;
    ImageActionScriptOutput__uset_display(this, l_display);
    RETURN 0;
END ImageActionScriptOutput__m_setDisplay_1__pZ;
PROCEDURE ImageActionScriptOutput__m_future_toString_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
BEGIN
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" Is Save: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendboolean_1__hZ(l_stringBuffer, jm_isSaved_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" Is Display: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendboolean_1__hZ(l_stringBuffer, jm_isDisplay_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getImageTypes_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END ImageActionScriptOutput__m_future_toString_0;
PROCEDURE ImageActionScriptOutput__m_log_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_putF_3__hOOS(ImageActionScriptOutput__uget_logUtil(this), jm_future_toString_0(this), this, jr_str("log"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageActionScriptOutput__m_log_0;
PROCEDURE ImageActionScriptOutput__m_getImageTypes_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ImageActionScriptOutput__uget_imageTypes(this);
    RETURN 0;
END ImageActionScriptOutput__m_getImageTypes_0;
PROCEDURE ImageActionScriptOutput__m_setImageTypes_1__pO(this : INTEGER64; p_imageTypes : INTEGER64) : INTEGER64;
VAR
    l_imageTypes : INTEGER64;
BEGIN
    l_imageTypes := p_imageTypes;
    ImageActionScriptOutput__uset_imageTypes(this, l_imageTypes);
    RETURN 0;
END ImageActionScriptOutput__m_setImageTypes_1__pO;

