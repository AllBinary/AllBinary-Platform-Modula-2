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
(* jpackage org.allbinary.input.automation.actions.script.condition *)
(* jclass ColorAtActionScriptCondition extends BasicProfileActionScriptCondition implements ColorAtActionScriptConditionInterface *)
(* jfield ColorAtActionScriptCondition logUtil colorAtActionScriptConditionJPanel point colorRangeInterface *)
VAR ColorAtActionScriptCondition__sinit : INTEGER64 = 0;
VAR ColorAtActionScriptCondition__sv_NAME : INTEGER64 = 0;
PROCEDURE ColorAtActionScriptCondition__sget_NAME() : INTEGER64;
BEGIN
    ColorAtActionScriptCondition__clinit();
    RETURN ColorAtActionScriptCondition__sv_NAME;
END ColorAtActionScriptCondition__sget_NAME;
PROCEDURE ColorAtActionScriptCondition__sset_NAME(v : INTEGER64) : INTEGER64;
BEGIN
    ColorAtActionScriptCondition__clinit();
    ColorAtActionScriptCondition__sv_NAME := v;
    RETURN v;
END ColorAtActionScriptCondition__sset_NAME;
PROCEDURE ColorAtActionScriptCondition__clinit() : INTEGER64;
BEGIN
    IF (ColorAtActionScriptCondition__sinit # 0) THEN
        RETURN 0;
    END;
    ColorAtActionScriptCondition__sinit := 1;
    BasicProfileActionScriptCondition__clinit();
    ColorAtActionScriptCondition__sv_NAME := jr_str("If Color At");
    RETURN 0;
END ColorAtActionScriptCondition__clinit;
PROCEDURE ColorAtActionScriptCondition__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ColorAtActionScriptCondition__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ColorAtActionScriptCondition__uset_colorRangeInterface(this, ColorRange__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ColorAtActionScriptCondition__initFields;
PROCEDURE ColorAtActionScriptCondition__init_1(this : INTEGER64; p_node : INTEGER64) : INTEGER64;
VAR
    l_node : INTEGER64;
    l_actionNode : INTEGER64;
    l_nodeList : INTEGER64;
    l_index : INTEGER64;
    jfirst_N72220 : BOOLEAN;
    l_childNode : INTEGER64;
    l_locationX : INTEGER64;
    l_locationY : INTEGER64;
    l_string : INTEGER64;
BEGIN
    l_node := p_node;
    BasicProfileActionScriptCondition__init_2(this, ColorAtActionScriptCondition__sget_NAME(), l_node);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ColorAtActionScriptCondition__initFields(this);
    ColorAtActionScriptCondition__uset_point(this, Point__new_2(0, 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_actionNode := DomSearchHelper__s_getNode_2__hSU(ColorAtActionScriptConditionData__sget_NAME(), jm_getChildNodes_0(l_node));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_actionNode # 0))) THEN
        l_nodeList := jm_getChildNodes_0(l_actionNode);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_index := 0;
        jfirst_N72220 := TRUE;
        LOOP
            IF (NOT jfirst_N72220) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N72220 := FALSE;
            IF (NOT jt(jb((l_index < jm_getLength_0(l_nodeList))))) THEN
                BREAK;
            END;
            l_childNode := jm_item_1__hI(l_nodeList, l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ColorAtActionScriptConditionData__sget_LOCATION_X()) = 0))) THEN
                l_locationX := DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jsetf_x(ColorAtActionScriptCondition__uget_point(this), Integer__s_valueOfString_1(l_locationX));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSIF jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ColorAtActionScriptConditionData__sget_LOCATION_Y()) = 0))) THEN
                l_locationY := DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jsetf_y(ColorAtActionScriptCondition__uget_point(this), Integer__s_valueOfString_1(l_locationY));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSIF jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ColorAtActionScriptConditionData__sget_MIN_RED()) = 0))) THEN
                l_string := DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_setMinRed_1__hU(jm_getColorRangeInterface_0(this), Integer__s_valueOfString_1(l_string));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSIF jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ColorAtActionScriptConditionData__sget_MAX_RED()) = 0))) THEN
                l_string := DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_setMaxRed_1__hU(jm_getColorRangeInterface_0(this), Integer__s_valueOfString_1(l_string));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSIF jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ColorAtActionScriptConditionData__sget_MIN_GREEN()) = 0))) THEN
                l_string := DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_setMinGreen_1__hU(jm_getColorRangeInterface_0(this), Integer__s_valueOfString_1(l_string));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSIF jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ColorAtActionScriptConditionData__sget_MAX_GREEN()) = 0))) THEN
                l_string := DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_setMaxGreen_1__hU(jm_getColorRangeInterface_0(this), Integer__s_valueOfString_1(l_string));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSIF jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ColorAtActionScriptConditionData__sget_MIN_BLUE()) = 0))) THEN
                l_string := DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_setMinBlue_1__hU(jm_getColorRangeInterface_0(this), Integer__s_valueOfString_1(l_string));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSIF jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ColorAtActionScriptConditionData__sget_MAX_BLUE()) = 0))) THEN
                l_string := DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_setMaxBlue_1__hU(jm_getColorRangeInterface_0(this), Integer__s_valueOfString_1(l_string));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jthrow(Exception__new_1(jr_str("Color At Action Script Condition Node Null")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ColorAtActionScriptCondition__init_1;
PROCEDURE ColorAtActionScriptCondition__new_1(p_node : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ColorAtActionScriptCondition__clinit();
    this := jnew(jcid_ColorAtActionScriptCondition, jsize_ColorAtActionScriptCondition);
    ColorAtActionScriptCondition__init_1(this, p_node);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ColorAtActionScriptCondition__new_1;
PROCEDURE ColorAtActionScriptCondition__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    BasicProfileActionScriptCondition__init_1(this, ColorAtActionScriptCondition__sget_NAME());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ColorAtActionScriptCondition__initFields(this);
    ColorAtActionScriptCondition__uset_point(this, Point__new_2(0, 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ColorAtActionScriptCondition__init_0;
PROCEDURE ColorAtActionScriptCondition__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ColorAtActionScriptCondition__clinit();
    this := jnew(jcid_ColorAtActionScriptCondition, jsize_ColorAtActionScriptCondition);
    ColorAtActionScriptCondition__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ColorAtActionScriptCondition__new_0;
PROCEDURE ColorAtActionScriptCondition__m_init_0(this : INTEGER64) : INTEGER64;
BEGIN
    ColorAtActionScriptCondition__uset_colorAtActionScriptConditionJPanel(this, ColorAtActionScriptConditionJPanel__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ColorAtActionScriptCondition__m_init_0;
PROCEDURE ColorAtActionScriptCondition__m_getPoint_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ColorAtActionScriptCondition__uget_point(this);
    RETURN 0;
END ColorAtActionScriptCondition__m_getPoint_0;
PROCEDURE ColorAtActionScriptCondition__m_setPoint_1__pO(this : INTEGER64; p_point : INTEGER64) : INTEGER64;
VAR
    l_point : INTEGER64;
BEGIN
    l_point := p_point;
    ColorAtActionScriptCondition__uset_point(this, l_point);
    RETURN 0;
END ColorAtActionScriptCondition__m_setPoint_1__pO;
PROCEDURE ColorAtActionScriptCondition__m_showDialog_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_setVisible_1__hZ(jm_getColorAtActionJDialog_0(ColorAtActionScriptCondition__uget_colorAtActionScriptConditionJPanel(this)), 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ColorAtActionScriptCondition__m_showDialog_0;
PROCEDURE ColorAtActionScriptCondition__m_toHashMap_0(this : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
BEGIN
    l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, ColorAtActionScriptConditionData__sget_LOCATION_X(), jr_strOfLong(jgetf_x(jm_getPoint_0(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, ColorAtActionScriptConditionData__sget_LOCATION_Y(), jr_strOfLong(jgetf_y(jm_getPoint_0(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, ColorAtActionScriptConditionData__sget_MIN_RED(), jr_strOfLong(jm_getMinRed_0(jm_getColorRangeInterface_0(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, ColorAtActionScriptConditionData__sget_MAX_RED(), jr_strOfLong(jm_getMaxRed_0(jm_getColorRangeInterface_0(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, ColorAtActionScriptConditionData__sget_MIN_GREEN(), jr_strOfLong(jm_getMinGreen_0(jm_getColorRangeInterface_0(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, ColorAtActionScriptConditionData__sget_MAX_GREEN(), jr_strOfLong(jm_getMaxGreen_0(jm_getColorRangeInterface_0(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, ColorAtActionScriptConditionData__sget_MIN_BLUE(), jr_strOfLong(jm_getMinBlue_0(jm_getColorRangeInterface_0(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, ColorAtActionScriptConditionData__sget_MAX_BLUE(), jr_strOfLong(jm_getMaxBlue_0(jm_getColorRangeInterface_0(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(ColorAtActionScriptCondition__uget_logUtil(this), jr_concat(jr_str("HashMap: "), jm_toString_0(l_hashMap)), this, jr_str("toHashMap()"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_hashMap;
    RETURN 0;
END ColorAtActionScriptCondition__m_toHashMap_0;
PROCEDURE ColorAtActionScriptCondition__m_toXmlNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_node : INTEGER64;
BEGIN
    l_document := p_document;
    l_node := BasicProfileActionScriptCondition__m_toXmlNode_1__hO(this, l_document);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendChild_1__hU(l_node, ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, ColorAtActionScriptConditionData__sget_NAME(), jm_toHashMap_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_node;
    RETURN 0;
END ColorAtActionScriptCondition__m_toXmlNode_1__pO;
PROCEDURE ColorAtActionScriptCondition__m_shouldProcess_1__pL(this : INTEGER64; p_frame : INTEGER64) : INTEGER64;
VAR
    l_frame : INTEGER64;
    l_capturedBufferedImageCacheable : INTEGER64;
    l_bufferedImage : INTEGER64;
    l_automaticCacheInterface : INTEGER64;
    l_colorInteger : INTEGER64;
    l_colorCacheable : INTEGER64;
    l_color : INTEGER64;
BEGIN
    l_frame := p_frame;
    l_capturedBufferedImageCacheable := jm_get_1__hU((CapturedBufferedImagesCacheSingleton__s_getInstance_0()), Long__s_valueOf_1__hL(l_frame));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_bufferedImage := jm_getBufferedImage_0(l_capturedBufferedImageCacheable);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_automaticCacheInterface := ColorCacheFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_colorInteger := Integer__s_valueOf_1__hU(jm_getRGB_2__hII(l_bufferedImage, jgetf_x(jm_getPoint_0(this)), jgetf_y(jm_getPoint_0(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_colorCacheable := jm_get_1__hO(l_automaticCacheInterface, l_colorInteger);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_color := jm_getColor_0(l_colorCacheable);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_isInRange_1__hO(ColorAtActionScriptCondition__uget_colorRangeInterface(this), l_color)) THEN
        RETURN BasicProfileActionScriptCondition__m_shouldProcess_1__hL(this, l_frame);
    END;
    RETURN 0;
    RETURN 0;
END ColorAtActionScriptCondition__m_shouldProcess_1__pL;
PROCEDURE ColorAtActionScriptCondition__m_log_0(this : INTEGER64) : INTEGER64;
VAR
    l_message : INTEGER64;
BEGIN
    l_message := jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("getPoint(): ")), jm_toString_0(jm_getPoint_0(this))), jgetf_NEW_LINE(CommonSeps__s_getInstance_0())), jm_toString_0(jm_getColorRangeInterface_0(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(ColorAtActionScriptCondition__uget_logUtil(this), l_message, this, jr_str("log"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ColorAtActionScriptCondition__m_log_0;
PROCEDURE ColorAtActionScriptCondition__m_getColorRangeInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ColorAtActionScriptCondition__uget_colorRangeInterface(this);
    RETURN 0;
END ColorAtActionScriptCondition__m_getColorRangeInterface_0;
PROCEDURE ColorAtActionScriptCondition__m_setColorRangeInterface_1__pO(this : INTEGER64; p_colorRangeInterface : INTEGER64) : INTEGER64;
VAR
    l_colorRangeInterface : INTEGER64;
BEGIN
    l_colorRangeInterface := p_colorRangeInterface;
    ColorAtActionScriptCondition__uset_colorRangeInterface(this, l_colorRangeInterface);
    RETURN 0;
END ColorAtActionScriptCondition__m_setColorRangeInterface_1__pO;

