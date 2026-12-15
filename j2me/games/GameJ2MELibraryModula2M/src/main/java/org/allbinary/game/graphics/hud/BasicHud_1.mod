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
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.graphics.hud *)
(* jclass BasicHud_1 extends Object implements UpdateMyFontInterface *)
(* jfield BasicHud_1 logUtil commonStrings canvasStrings basicSetColorUtil displayInfo updateMyFontProcessor myFontProcessor location direction bufferZone hudGraphicsPosition x y basicColor color updateMaxWidth updateMaxHeight offsetY *)
VAR BasicHud_1__sinit : INTEGER64 = 0;
PROCEDURE BasicHud_1__clinit() : INTEGER64;
BEGIN
    IF (BasicHud_1__sinit # 0) THEN
        RETURN 0;
    END;
    BasicHud_1__sinit := 1;
    Object__clinit();
    RETURN 0;
END BasicHud_1__clinit;
PROCEDURE BasicHud_1__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    BasicHud_1__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicHud_1__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicHud_1__uset_canvasStrings(this, CanvasStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicHud_1__uset_basicSetColorUtil(this, BasicColorSetUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicHud_1__uset_displayInfo(this, DisplayInfoSingleton__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicHud_1__uset_updateMyFontProcessor(this, UpdateMyFontProcessor__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicHud_1__uset_myFontProcessor(this, BasicHud_1__uget_updateMyFontProcessor(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicHud_1__uset_hudGraphicsPosition(this, HudGraphicsPosition__sget_NULL_HUD_GRAPHICS_POSITION());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicHud_1__uset_basicColor(this, jgetf_BLACK(BasicColorFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicHud_1__initFields;
PROCEDURE BasicHud_1__init_4(this : INTEGER64; p_location : INTEGER64; p_direction : INTEGER64; p_bufferZone : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
VAR
    l_location : INTEGER64;
    l_direction : INTEGER64;
    l_bufferZone : INTEGER64;
    l_basicColor : INTEGER64;
BEGIN
    l_location := p_location;
    l_direction := p_direction;
    l_bufferZone := p_bufferZone;
    l_basicColor := p_basicColor;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicHud_1__initFields(this);
    jm_setLocation_1__hI(this, l_location);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setDirection_1__hI(this, l_direction);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setBufferZone_1__hI(this, l_bufferZone);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_onDisplayChangeEvent_1__hU(this, jgetf_displayChangeEvent(DisplayInfoSingleton__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setBasicColorP_1__hO__xBasicColor(this, l_basicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicHud_1__uset_color(this, jm_intValue_0(l_basicColor));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicHud_1__init_4;
PROCEDURE BasicHud_1__new_4(p_location : INTEGER64; p_direction : INTEGER64; p_bufferZone : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicHud_1__clinit();
    this := jnew(jcid_BasicHud_1, jsize_BasicHud_1);
    BasicHud_1__init_4(this, p_location, p_direction, p_bufferZone, p_basicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicHud_1__new_4;
PROCEDURE BasicHud_1__m_updateMeasurement_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    LOOP
        BasicHud_1__uset_hudGraphicsPosition(this, jm_getHudGraphicsPositionWH_4__hIIII(this, jm_getLastWidth_0(BasicHud_1__uget_displayInfo(this)), jm_getLastHeight_0(BasicHud_1__uget_displayInfo(this)), BasicHud_1__uget_updateMaxWidth(this), BasicHud_1__uget_updateMaxHeight(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BasicHud_1__uset_x(this, jm_getX_0(jm_getPoint_0(BasicHud_1__uget_hudGraphicsPosition(this))));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setY_1__hU(this, jm_getY_0(jm_getPoint_0(BasicHud_1__uget_hudGraphicsPosition(this))));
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
        jm_put_4__hSOSU(BasicHud_1__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_ON_DISPLAY_CHANGE_EVENT(BasicHud_1__uget_canvasStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicHud_1__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicHud_1__m_updateMeasurement_1__pO;
PROCEDURE BasicHud_1__m_getLocation_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BasicHud_1__uget_location(this);
    RETURN 0;
END BasicHud_1__m_getLocation_0;
PROCEDURE BasicHud_1__m_getDirection_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BasicHud_1__uget_direction(this);
    RETURN 0;
END BasicHud_1__m_getDirection_0;
PROCEDURE BasicHud_1__m_getHudGraphicsPositionWH_4__pIIII(this : INTEGER64; p_width : INTEGER64; p_height : INTEGER64; p_maxWidth : INTEGER64; p_maxHeight : INTEGER64) : INTEGER64;
VAR
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_maxWidth : INTEGER64;
    l_maxHeight : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_anchor : INTEGER64;
    l_basicHudFactory : INTEGER64;
BEGIN
    l_width := p_width;
    l_height := p_height;
    l_maxWidth := p_maxWidth;
    l_maxHeight := p_maxHeight;
    l_x := 0;
    l_y := 0;
    l_anchor := 0;
    l_basicHudFactory := BasicHudFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jgetf_BOTTOMLEFT(l_basicHudFactory) = jm_getLocation_0(this)))) THEN
        l_x := ji((BasicHud_1__uget_bufferZone(this) + 2));
        l_y := ji((ji((l_height - l_maxHeight)) - BasicHud_1__uget_bufferZone(this)));
        l_anchor := ((Graphics__sget_BOTTOM() BAND Graphics__sget_LEFT()));
    ELSIF jt(jb((jgetf_BOTTOMRIGHT(l_basicHudFactory) = jm_getLocation_0(this)))) THEN
        l_x := ji((l_width - l_maxWidth));
        l_y := ji((ji((l_height - l_maxHeight)) - BasicHud_1__uget_bufferZone(this)));
        l_anchor := ((Graphics__sget_BOTTOM() BAND Graphics__sget_RIGHT()));
    ELSIF jt(jb((jgetf_TOPLEFT(l_basicHudFactory) = jm_getLocation_0(this)))) THEN
        l_x := ji((BasicHud_1__uget_bufferZone(this) + 2));
        l_y := ji((BasicHud_1__uget_bufferZone(this) + 5));
        l_anchor := Anchor__sget_TOP_LEFT();
    ELSIF jt(jb((jgetf_TOPRIGHT(l_basicHudFactory) = jm_getLocation_0(this)))) THEN
        l_x := ji((l_width - l_maxWidth));
        l_y := ji((BasicHud_1__uget_bufferZone(this) + 5));
        l_anchor := ((Graphics__sget_TOP() BAND Graphics__sget_RIGHT()));
    ELSIF jt(jb((jgetf_TOPCENTER(l_basicHudFactory) = jm_getLocation_0(this)))) THEN
        l_x := (jidiv((ji((l_width - l_maxWidth))), 2));
        l_y := ji((BasicHud_1__uget_bufferZone(this) + 5));
        l_anchor := ((Graphics__sget_TOP() BAND Graphics__sget_HCENTER()));
    ELSIF jt(jb((jgetf_BOTTOMCENTER(l_basicHudFactory) = jm_getLocation_0(this)))) THEN
        l_x := (jidiv((ji((l_width - l_maxWidth))), 2));
        l_y := ji((ji((l_height - l_maxHeight)) - BasicHud_1__uget_bufferZone(this)));
        l_anchor := ((Graphics__sget_BOTTOM() BAND Graphics__sget_HCENTER()));
    ELSIF jt(jb((jgetf_ABSOLUTE(l_basicHudFactory) = jm_getLocation_0(this)))) THEN
        l_x := l_maxHeight;
        l_y := l_maxWidth;
        l_anchor := 0;
    END;
    RETURN HudGraphicsPosition__new_2(jm_getPoint_2__hII(this, l_x, l_y), l_anchor);
    RETURN 0;
END BasicHud_1__m_getHudGraphicsPositionWH_4__pIIII;
PROCEDURE BasicHud_1__m_onEvent_1__pO(this : INTEGER64; p_eventObject : INTEGER64) : INTEGER64;
VAR
    l_eventObject : INTEGER64;
BEGIN
    l_eventObject := p_eventObject;
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicHud_1__m_onEvent_1__pO;
PROCEDURE BasicHud_1__m_onDisplayChangeEvent_1__pO(this : INTEGER64; p_displayChangeEvent : INTEGER64) : INTEGER64;
VAR
    l_displayChangeEvent : INTEGER64;
BEGIN
    l_displayChangeEvent := p_displayChangeEvent;
    BasicHud_1__uset_myFontProcessor(this, BasicHud_1__uget_updateMyFontProcessor(this));
    RETURN 0;
END BasicHud_1__m_onDisplayChangeEvent_1__pO;
PROCEDURE BasicHud_1__m_getPoint_2__pII(this : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_x : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_x := p_x;
    l_y := p_y;
    RETURN jm_createXY_2__hII(PointFactory__s_getInstance_0(), l_x, l_y);
    RETURN 0;
END BasicHud_1__m_getPoint_2__pII;
PROCEDURE BasicHud_1__m_getBufferZone_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BasicHud_1__uget_bufferZone(this);
    RETURN 0;
END BasicHud_1__m_getBufferZone_0;
PROCEDURE BasicHud_1__m_setBufferZone_1__pI(this : INTEGER64; p_bufferZone : INTEGER64) : INTEGER64;
VAR
    l_bufferZone : INTEGER64;
BEGIN
    l_bufferZone := p_bufferZone;
    BasicHud_1__uset_bufferZone(this, l_bufferZone);
    RETURN 0;
END BasicHud_1__m_setBufferZone_1__pI;
PROCEDURE BasicHud_1__m_setLocation_1__pI(this : INTEGER64; p_location : INTEGER64) : INTEGER64;
VAR
    l_location : INTEGER64;
BEGIN
    l_location := p_location;
    BasicHud_1__uset_location(this, l_location);
    RETURN 0;
END BasicHud_1__m_setLocation_1__pI;
PROCEDURE BasicHud_1__m_setDirection_1__pI(this : INTEGER64; p_direction : INTEGER64) : INTEGER64;
VAR
    l_direction : INTEGER64;
BEGIN
    l_direction := p_direction;
    BasicHud_1__uset_direction(this, l_direction);
    RETURN 0;
END BasicHud_1__m_setDirection_1__pI;
PROCEDURE BasicHud_1__m_getHudGraphicsPosition_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BasicHud_1__uget_hudGraphicsPosition(this);
    RETURN 0;
END BasicHud_1__m_getHudGraphicsPosition_0;
PROCEDURE BasicHud_1__m_getColor_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BasicHud_1__uget_color(this);
    RETURN 0;
END BasicHud_1__m_getColor_0;
PROCEDURE BasicHud_1__m_getX_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BasicHud_1__uget_x(this);
    RETURN 0;
END BasicHud_1__m_getX_0;
PROCEDURE BasicHud_1__m_setX_1__pI(this : INTEGER64; p_x : INTEGER64) : INTEGER64;
VAR
    l_x : INTEGER64;
BEGIN
    l_x := p_x;
    BasicHud_1__uset_x(this, l_x);
    RETURN 0;
END BasicHud_1__m_setX_1__pI;
PROCEDURE BasicHud_1__m_setBasicColorP_1__pO(this : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
VAR
    l_basicColor : INTEGER64;
BEGIN
    l_basicColor := p_basicColor;
    BasicHud_1__uset_basicColor(this, l_basicColor);
    RETURN 0;
END BasicHud_1__m_setBasicColorP_1__pO;
PROCEDURE BasicHud_1__m_getBasicColorP_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BasicHud_1__uget_basicColor(this);
    RETURN 0;
END BasicHud_1__m_getBasicColorP_0;
PROCEDURE BasicHud_1__m_setY_1__pI(this : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_y : INTEGER64;
BEGIN
    l_y := p_y;
    BasicHud_1__uset_y(this, l_y);
    RETURN 0;
END BasicHud_1__m_setY_1__pI;
PROCEDURE BasicHud_1__m_getY_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BasicHud_1__uget_y(this);
    RETURN 0;
END BasicHud_1__m_getY_0;
PROCEDURE BasicHud_1__m_paintSSO_4__pOSSI(this : INTEGER64; p_graphics : INTEGER64; p_string : INTEGER64; p_string2 : INTEGER64; p_offset : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_string : INTEGER64;
    l_string2 : INTEGER64;
    l_offset : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_string := p_string;
    l_string2 := p_string2;
    l_offset := p_offset;
    jm_process_1__hO__xGraphics(BasicHud_1__uget_myFontProcessor(this), l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setBasicColorP_2__hOO(BasicHud_1__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_drawString_4__hSIII(l_graphics, l_string, BasicHud_1__uget_x(this), jm_getY_0(this), jm_getAnchor_0(BasicHud_1__uget_hudGraphicsPosition(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_drawString_4__hSIII(l_graphics, l_string2, ji((BasicHud_1__uget_x(this) + l_offset)), jm_getY_0(this), jm_getAnchor_0(BasicHud_1__uget_hudGraphicsPosition(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicHud_1__m_paintSSO_4__pOSSI;
PROCEDURE BasicHud_1__m_paintSSOO_5__pOSSII(this : INTEGER64; p_graphics : INTEGER64; p_string : INTEGER64; p_string2 : INTEGER64; p_offset : INTEGER64; p_offset2 : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_string : INTEGER64;
    l_string2 : INTEGER64;
    l_offset : INTEGER64;
    l_offset2 : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_string := p_string;
    l_string2 := p_string2;
    l_offset := p_offset;
    l_offset2 := p_offset2;
    jm_process_1__hO__xGraphics(BasicHud_1__uget_myFontProcessor(this), l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setColor_1__hI(l_graphics, jm_getColor_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_drawString_4__hSIII(l_graphics, l_string, ji((BasicHud_1__uget_x(this) + l_offset)), jm_getY_0(this), jm_getAnchor_0(BasicHud_1__uget_hudGraphicsPosition(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_drawString_4__hSIII(l_graphics, l_string2, ji((BasicHud_1__uget_x(this) + l_offset2)), jm_getY_0(this), jm_getAnchor_0(BasicHud_1__uget_hudGraphicsPosition(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicHud_1__m_paintSSOO_5__pOSSII;
PROCEDURE BasicHud_1__m_paintDXY_9__pOAIIAIIII(this : INTEGER64; p_graphics : INTEGER64; p_charArray : INTEGER64; p_offset : INTEGER64; p_len : INTEGER64; p_charArray2 : INTEGER64; p_offset2 : INTEGER64; p_len2 : INTEGER64; p_xOffset : INTEGER64; p_xOffset2 : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_charArray : INTEGER64;
    l_offset : INTEGER64;
    l_len : INTEGER64;
    l_charArray2 : INTEGER64;
    l_offset2 : INTEGER64;
    l_len2 : INTEGER64;
    l_xOffset : INTEGER64;
    l_xOffset2 : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_charArray := p_charArray;
    l_offset := p_offset;
    l_len := p_len;
    l_charArray2 := p_charArray2;
    l_offset2 := p_offset2;
    l_len2 := p_len2;
    l_xOffset := p_xOffset;
    l_xOffset2 := p_xOffset2;
    jm_process_1__hO__xGraphics(BasicHud_1__uget_myFontProcessor(this), l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setBasicColorP_2__hOO(BasicHud_1__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_y := jm_getY_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_drawChars_6__hAIIIII(l_graphics, l_charArray, l_offset, l_len, ji((BasicHud_1__uget_x(this) + l_xOffset)), l_y, jm_getAnchor_0(BasicHud_1__uget_hudGraphicsPosition(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_drawChars_6__hAIIIII(l_graphics, l_charArray2, l_offset2, l_len2, ji((BasicHud_1__uget_x(this) + l_xOffset2)), l_y, jm_getAnchor_0(BasicHud_1__uget_hudGraphicsPosition(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicHud_1__m_paintDXY_9__pOAIIAIIII;
PROCEDURE BasicHud_1__m_paintDX_8__pOAIIAIII(this : INTEGER64; p_graphics : INTEGER64; p_charArray : INTEGER64; p_offset : INTEGER64; p_len : INTEGER64; p_charArray2 : INTEGER64; p_offset2 : INTEGER64; p_len2 : INTEGER64; p_xOffset : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_charArray : INTEGER64;
    l_offset : INTEGER64;
    l_len : INTEGER64;
    l_charArray2 : INTEGER64;
    l_offset2 : INTEGER64;
    l_len2 : INTEGER64;
    l_xOffset : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_charArray := p_charArray;
    l_offset := p_offset;
    l_len := p_len;
    l_charArray2 := p_charArray2;
    l_offset2 := p_offset2;
    l_len2 := p_len2;
    l_xOffset := p_xOffset;
    jm_process_1__hO__xGraphics(BasicHud_1__uget_myFontProcessor(this), l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setBasicColorP_2__hOO(BasicHud_1__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_y := jm_getY_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_drawChars_6__hAIIIII(l_graphics, l_charArray, l_offset, l_len, BasicHud_1__uget_x(this), l_y, jm_getAnchor_0(BasicHud_1__uget_hudGraphicsPosition(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_drawChars_6__hAIIIII(l_graphics, l_charArray2, l_offset2, l_len2, ji((BasicHud_1__uget_x(this) + l_xOffset)), l_y, jm_getAnchor_0(BasicHud_1__uget_hudGraphicsPosition(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicHud_1__m_paintDX_8__pOAIIAIII;
PROCEDURE BasicHud_1__m_paintOffsetAndLength_4__pOAII(this : INTEGER64; p_graphics : INTEGER64; p_charArray : INTEGER64; p_offset : INTEGER64; p_len : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_charArray : INTEGER64;
    l_offset : INTEGER64;
    l_len : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_charArray := p_charArray;
    l_offset := p_offset;
    l_len := p_len;
    jm_process_1__hO__xGraphics(BasicHud_1__uget_myFontProcessor(this), l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setBasicColorP_2__hOO(BasicHud_1__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_y := jm_getY_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_drawChars_6__hAIIIII(l_graphics, l_charArray, l_offset, l_len, BasicHud_1__uget_x(this), l_y, jm_getAnchor_0(BasicHud_1__uget_hudGraphicsPosition(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicHud_1__m_paintOffsetAndLength_4__pOAII;
PROCEDURE BasicHud_1__m_paintString_2__pOS(this : INTEGER64; p_graphics : INTEGER64; p_string : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_string : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_string := p_string;
    jm_process_1__hO__xGraphics(BasicHud_1__uget_myFontProcessor(this), l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setBasicColorP_2__hOO(BasicHud_1__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_y := ji((jm_getY_0(this) + BasicHud_1__uget_offsetY(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_drawString_4__hSIII(l_graphics, l_string, BasicHud_1__uget_x(this), l_y, jm_getAnchor_0(BasicHud_1__uget_hudGraphicsPosition(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicHud_1__m_paintString_2__pOS;

