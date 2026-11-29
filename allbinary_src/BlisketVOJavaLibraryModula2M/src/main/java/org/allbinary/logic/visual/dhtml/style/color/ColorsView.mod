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
(* jpackage org.allbinary.logic.visual.dhtml.style.color *)
(* jclass ColorsView extends Object implements DomNodeInterface *)
(* jfield ColorsView commonPhoneStrings HEXRADIX MAX delta *)
VAR ColorsView__sinit : INTEGER64 = 0;
PROCEDURE ColorsView__clinit() : INTEGER64;
BEGIN
    IF (ColorsView__sinit # 0) THEN
        RETURN 0;
    END;
    ColorsView__sinit := 1;
    Object__clinit();
    RETURN 0;
END ColorsView__clinit;
PROCEDURE ColorsView__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ColorsView__uset_commonPhoneStrings(this, CommonPhoneStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ColorsView__uset_HEXRADIX(this, 16);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ColorsView__uset_MAX(this, 255);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ColorsView__uset_delta(this, 20);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ColorsView__initFields;
PROCEDURE ColorsView__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ColorsView__initFields(this);
    RETURN 0;
END ColorsView__init_0;
PROCEDURE ColorsView__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ColorsView__clinit();
    this := jnew(jcid_ColorsView, jsize_ColorsView);
    ColorsView__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ColorsView__new_0;
PROCEDURE ColorsView__m_getColorNode_4__pOIII(this : INTEGER64; p_document : INTEGER64; p_redIndex : INTEGER64; p_greenIndex : INTEGER64; p_blueIndex : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_redIndex : INTEGER64;
    l_greenIndex : INTEGER64;
    l_blueIndex : INTEGER64;
    l_hexColorStringBuffer : INTEGER64;
    l_colorNode : INTEGER64;
BEGIN
    l_document := p_document;
    l_redIndex := p_redIndex;
    l_greenIndex := p_greenIndex;
    l_blueIndex := p_blueIndex;
    l_hexColorStringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_redIndex < ColorsView__uget_HEXRADIX(this)))) THEN
        jm_append_1__hS(l_hexColorStringBuffer, jgetf_ZERO(ColorsView__uget_commonPhoneStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_append_1__hS(l_hexColorStringBuffer, Integer__s_toString_2__hII(l_redIndex, ColorsView__uget_HEXRADIX(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_greenIndex < ColorsView__uget_HEXRADIX(this)))) THEN
        jm_append_1__hS(l_hexColorStringBuffer, jgetf_ZERO(ColorsView__uget_commonPhoneStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_append_1__hS(l_hexColorStringBuffer, Integer__s_toString_2__hII(l_greenIndex, ColorsView__uget_HEXRADIX(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_blueIndex < ColorsView__uget_HEXRADIX(this)))) THEN
        jm_append_1__hS(l_hexColorStringBuffer, jgetf_ZERO(ColorsView__uget_commonPhoneStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_append_1__hS(l_hexColorStringBuffer, Integer__s_toString_2__hII(l_blueIndex, ColorsView__uget_HEXRADIX(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_colorNode := ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, jgetf_NAME(ColorData__s_getInstance_0()), jm_toString_0(l_hexColorStringBuffer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_colorNode;
    RETURN 0;
END ColorsView__m_getColorNode_4__pOIII;
PROCEDURE ColorsView__m_toXmlNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_node : INTEGER64;
    l_blackNode : INTEGER64;
    l_index : INTEGER64;
    jfirst_N68323 : BOOLEAN;
    l_hexColorStringBuffer : INTEGER64;
    l_colorNode : INTEGER64;
    l_whiteNode : INTEGER64;
    l_blueIndex : INTEGER64;
    jfirst_N69097 : BOOLEAN;
    l_greenIndex : INTEGER64;
    jfirst_N69105 : BOOLEAN;
    l_redIndex : INTEGER64;
    jfirst_N69113 : BOOLEAN;
    jfirst_N69468 : BOOLEAN;
    jfirst_N69476 : BOOLEAN;
    jfirst_N69484 : BOOLEAN;
    jfirst_N69839 : BOOLEAN;
    jfirst_N69847 : BOOLEAN;
    jfirst_N69855 : BOOLEAN;
    jfirst_N70210 : BOOLEAN;
    jfirst_N70218 : BOOLEAN;
    jfirst_N70226 : BOOLEAN;
BEGIN
    l_document := p_document;
    l_node := ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, jgetf_NAME(ColorsData__s_getInstance_0()), jr_str("RGB Colors In Hex"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_blackNode := ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, jgetf_NAME(ColorData__s_getInstance_0()), jr_str("000000"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendChild_1__hO(l_node, l_blackNode);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N68323 := TRUE;
    LOOP
        IF (NOT jfirst_N68323) THEN
            l_index := ji((l_index + ColorsView__uget_delta(this)));
        END;
        jfirst_N68323 := FALSE;
        IF (NOT jt(jb((l_index < ColorsView__uget_MAX(this))))) THEN
            BREAK;
        END;
        l_hexColorStringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_index < ColorsView__uget_HEXRADIX(this)))) THEN
            jm_append_1__hS(l_hexColorStringBuffer, jgetf_ZERO(ColorsView__uget_commonPhoneStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        jm_append_1__hS(l_hexColorStringBuffer, Integer__s_toString_2__hII(l_index, ColorsView__uget_HEXRADIX(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_index < ColorsView__uget_HEXRADIX(this)))) THEN
            jm_append_1__hS(l_hexColorStringBuffer, jgetf_ZERO(ColorsView__uget_commonPhoneStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        jm_append_1__hS(l_hexColorStringBuffer, Integer__s_toString_2__hII(l_index, ColorsView__uget_HEXRADIX(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_index < ColorsView__uget_HEXRADIX(this)))) THEN
            jm_append_1__hS(l_hexColorStringBuffer, jgetf_ZERO(ColorsView__uget_commonPhoneStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        jm_append_1__hS(l_hexColorStringBuffer, Integer__s_toString_2__hII(l_index, ColorsView__uget_HEXRADIX(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_colorNode := ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, jgetf_NAME(ColorData__s_getInstance_0()), jm_toString_0(l_hexColorStringBuffer));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_appendChild_1__hO(l_node, l_colorNode);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_whiteNode := ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, jgetf_NAME(ColorData__s_getInstance_0()), jr_str("FFFFFF"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendChild_1__hO(l_node, l_whiteNode);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_blueIndex := jidiv(ColorsView__uget_MAX(this), 2);
    jfirst_N69097 := TRUE;
    LOOP
        IF (NOT jfirst_N69097) THEN
            l_blueIndex := ji((l_blueIndex + ColorsView__uget_delta(this)));
        END;
        jfirst_N69097 := FALSE;
        IF (NOT jt(jb((l_blueIndex < ColorsView__uget_MAX(this))))) THEN
            BREAK;
        END;
        l_greenIndex := 0;
        jfirst_N69105 := TRUE;
        LOOP
            IF (NOT jfirst_N69105) THEN
                l_greenIndex := ji((l_greenIndex + ColorsView__uget_delta(this)));
            END;
            jfirst_N69105 := FALSE;
            IF (NOT jt(jb((l_greenIndex < jidiv(ColorsView__uget_MAX(this), 2))))) THEN
                BREAK;
            END;
            l_redIndex := 0;
            jfirst_N69113 := TRUE;
            LOOP
                IF (NOT jfirst_N69113) THEN
                    l_redIndex := ji((l_redIndex + ColorsView__uget_delta(this)));
                END;
                jfirst_N69113 := FALSE;
                IF (NOT jt(jb((l_redIndex < jidiv(ColorsView__uget_MAX(this), 2))))) THEN
                    BREAK;
                END;
                jm_appendChild_1__hO(l_node, jm_getColorNode_4__hOIII(this, l_document, l_redIndex, l_greenIndex, l_blueIndex));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_redIndex := jidiv(ColorsView__uget_MAX(this), 2);
    jfirst_N69468 := TRUE;
    LOOP
        IF (NOT jfirst_N69468) THEN
            l_redIndex := ji((l_redIndex + ColorsView__uget_delta(this)));
        END;
        jfirst_N69468 := FALSE;
        IF (NOT jt(jb((l_redIndex < ColorsView__uget_MAX(this))))) THEN
            BREAK;
        END;
        l_greenIndex := 0;
        jfirst_N69476 := TRUE;
        LOOP
            IF (NOT jfirst_N69476) THEN
                l_greenIndex := ji((l_greenIndex + ColorsView__uget_delta(this)));
            END;
            jfirst_N69476 := FALSE;
            IF (NOT jt(jb((l_greenIndex < jidiv(ColorsView__uget_MAX(this), 2))))) THEN
                BREAK;
            END;
            l_blueIndex := 0;
            jfirst_N69484 := TRUE;
            LOOP
                IF (NOT jfirst_N69484) THEN
                    l_blueIndex := ji((l_blueIndex + ColorsView__uget_delta(this)));
                END;
                jfirst_N69484 := FALSE;
                IF (NOT jt(jb((l_blueIndex < jidiv(ColorsView__uget_MAX(this), 2))))) THEN
                    BREAK;
                END;
                jm_appendChild_1__hO(l_node, jm_getColorNode_4__hOIII(this, l_document, l_redIndex, l_greenIndex, l_blueIndex));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_greenIndex := jidiv(ColorsView__uget_MAX(this), 2);
    jfirst_N69839 := TRUE;
    LOOP
        IF (NOT jfirst_N69839) THEN
            l_greenIndex := ji((l_greenIndex + ColorsView__uget_delta(this)));
        END;
        jfirst_N69839 := FALSE;
        IF (NOT jt(jb((l_greenIndex < ColorsView__uget_MAX(this))))) THEN
            BREAK;
        END;
        l_redIndex := 0;
        jfirst_N69847 := TRUE;
        LOOP
            IF (NOT jfirst_N69847) THEN
                l_redIndex := ji((l_redIndex + ColorsView__uget_delta(this)));
            END;
            jfirst_N69847 := FALSE;
            IF (NOT jt(jb((l_redIndex < jidiv(ColorsView__uget_MAX(this), 2))))) THEN
                BREAK;
            END;
            l_blueIndex := 0;
            jfirst_N69855 := TRUE;
            LOOP
                IF (NOT jfirst_N69855) THEN
                    l_blueIndex := ji((l_blueIndex + ColorsView__uget_delta(this)));
                END;
                jfirst_N69855 := FALSE;
                IF (NOT jt(jb((l_blueIndex < jidiv(ColorsView__uget_MAX(this), 2))))) THEN
                    BREAK;
                END;
                jm_appendChild_1__hO(l_node, jm_getColorNode_4__hOIII(this, l_document, l_redIndex, l_greenIndex, l_blueIndex));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_greenIndex := 0;
    jfirst_N70210 := TRUE;
    LOOP
        IF (NOT jfirst_N70210) THEN
            l_greenIndex := ji((l_greenIndex + ji((2 * ColorsView__uget_delta(this)))));
        END;
        jfirst_N70210 := FALSE;
        IF (NOT jt(jb((l_greenIndex < ColorsView__uget_MAX(this))))) THEN
            BREAK;
        END;
        l_redIndex := 0;
        jfirst_N70218 := TRUE;
        LOOP
            IF (NOT jfirst_N70218) THEN
                l_redIndex := ji((l_redIndex + ji((2 * ColorsView__uget_delta(this)))));
            END;
            jfirst_N70218 := FALSE;
            IF (NOT jt(jb((l_redIndex < ColorsView__uget_MAX(this))))) THEN
                BREAK;
            END;
            l_blueIndex := 0;
            jfirst_N70226 := TRUE;
            LOOP
                IF (NOT jfirst_N70226) THEN
                    l_blueIndex := ji((l_blueIndex + ji((2 * ColorsView__uget_delta(this)))));
                END;
                jfirst_N70226 := FALSE;
                IF (NOT jt(jb((l_blueIndex < ColorsView__uget_MAX(this))))) THEN
                    BREAK;
                END;
                jm_appendChild_1__hO(l_node, jm_getColorNode_4__hOIII(this, l_document, l_redIndex, l_greenIndex, l_blueIndex));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_node;
    RETURN 0;
END ColorsView__m_toXmlNode_1__pO;

