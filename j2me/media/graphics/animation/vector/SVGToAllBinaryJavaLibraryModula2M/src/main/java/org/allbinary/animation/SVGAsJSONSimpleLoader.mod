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
(* jpackage org.allbinary.animation *)
(* jclass SVGAsJSONSimpleLoader extends Object *)
(* jfield SVGAsJSONSimpleLoader graphicsStrings shapeTypeFactory KEY_SVG KEY_X1 KEY_Y1 KEY_X2 KEY_Y2 KEY_CX KEY_CY KEY_R KEY_X KEY_Y ERROR_PARSE_SVG_JSON ERROR_MISSING_KEY_PREFIX ERROR_INVALID_NUMBER_PREFIX ERROR_EXPECTED_OBJECT_PREFIX EMPTY_POINTS SHAPE_SEPARATOR CIRCLE_SEGMENTS *)
VAR SVGAsJSONSimpleLoader__sinit : INTEGER64 = 0;
VAR SVGAsJSONSimpleLoader__sv_instance : INTEGER64 = 0;
PROCEDURE SVGAsJSONSimpleLoader__sget_instance() : INTEGER64;
BEGIN
    SVGAsJSONSimpleLoader__clinit();
    RETURN SVGAsJSONSimpleLoader__sv_instance;
END SVGAsJSONSimpleLoader__sget_instance;
PROCEDURE SVGAsJSONSimpleLoader__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    SVGAsJSONSimpleLoader__clinit();
    SVGAsJSONSimpleLoader__sv_instance := v;
    RETURN v;
END SVGAsJSONSimpleLoader__sset_instance;
PROCEDURE SVGAsJSONSimpleLoader__clinit() : INTEGER64;
BEGIN
    IF (SVGAsJSONSimpleLoader__sinit # 0) THEN
        RETURN 0;
    END;
    SVGAsJSONSimpleLoader__sinit := 1;
    Object__clinit();
    SVGAsJSONSimpleLoader__sv_instance := SVGAsJSONSimpleLoader__new_0();
    RETURN 0;
END SVGAsJSONSimpleLoader__clinit;
PROCEDURE SVGAsJSONSimpleLoader__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    SVGAsJSONSimpleLoader__uset_graphicsStrings(this, GraphicsStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SVGAsJSONSimpleLoader__uset_shapeTypeFactory(this, ShapeTypeFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SVGAsJSONSimpleLoader__uset_KEY_SVG(this, jr_str("svg"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SVGAsJSONSimpleLoader__uset_KEY_X1(this, jr_str("x1"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SVGAsJSONSimpleLoader__uset_KEY_Y1(this, jr_str("y1"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SVGAsJSONSimpleLoader__uset_KEY_X2(this, jr_str("x2"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SVGAsJSONSimpleLoader__uset_KEY_Y2(this, jr_str("y2"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SVGAsJSONSimpleLoader__uset_KEY_CX(this, jr_str("cx"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SVGAsJSONSimpleLoader__uset_KEY_CY(this, jr_str("cy"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SVGAsJSONSimpleLoader__uset_KEY_R(this, jr_str("r"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SVGAsJSONSimpleLoader__uset_KEY_X(this, jgetf_X(PositionStrings__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SVGAsJSONSimpleLoader__uset_KEY_Y(this, jgetf_Y(PositionStrings__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SVGAsJSONSimpleLoader__uset_ERROR_PARSE_SVG_JSON(this, jr_str("Unable to parse SVG JSON"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SVGAsJSONSimpleLoader__uset_ERROR_MISSING_KEY_PREFIX(this, jr_str("Missing key: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SVGAsJSONSimpleLoader__uset_ERROR_INVALID_NUMBER_PREFIX(this, jr_str("Invalid number for key: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SVGAsJSONSimpleLoader__uset_ERROR_EXPECTED_OBJECT_PREFIX(this, jr_str("Expected object for: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SVGAsJSONSimpleLoader__uset_EMPTY_POINTS(this, PrimitiveIntUtil__s_getTwoDimensionalArrayInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SVGAsJSONSimpleLoader__uset_SHAPE_SEPARATOR(this, jr_aput(jr_aput(jr_newArray(2), 0, 1000), 1, 1000));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SVGAsJSONSimpleLoader__uset_CIRCLE_SEGMENTS(this, 16);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SVGAsJSONSimpleLoader__initFields;
PROCEDURE SVGAsJSONSimpleLoader__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN SVGAsJSONSimpleLoader__initFields(this);
END SVGAsJSONSimpleLoader__init_0;
PROCEDURE SVGAsJSONSimpleLoader__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SVGAsJSONSimpleLoader__clinit();
    this := jnew(jcid_SVGAsJSONSimpleLoader, jsize_SVGAsJSONSimpleLoader);
    SVGAsJSONSimpleLoader__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SVGAsJSONSimpleLoader__new_0;
PROCEDURE SVGAsJSONSimpleLoader__s_getInstance_0() : INTEGER64;
BEGIN
    SVGAsJSONSimpleLoader__clinit();
    RETURN SVGAsJSONSimpleLoader__sget_instance();
    RETURN 0;
END SVGAsJSONSimpleLoader__s_getInstance_0;
PROCEDURE SVGAsJSONSimpleLoader__m_load_1__pS(this : INTEGER64; p_svgAsJson : INTEGER64) : INTEGER64;
VAR
    l_svgAsJson : INTEGER64;
    l_root : INTEGER64;
    l_svgValue : INTEGER64;
    l_svg : INTEGER64;
    l_pointVector : INTEGER64;
    l_objectArray : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N71140 : BOOLEAN;
    l_key : INTEGER64;
    l_value : INTEGER64;
    l_e : INTEGER64;
    PROCEDURE jif1() : INTEGER64;
    BEGIN
        IF jt(jb((l_svgValue = 0))) THEN RETURN l_root ELSE RETURN jm_asObject_2__hOS__xAny_String(this, l_svgValue, SVGAsJSONSimpleLoader__uget_KEY_SVG(this)) END;
    END jif1;
BEGIN
    l_svgAsJson := p_svgAsJson;
    IF jt(jb((l_svgAsJson = 0))) THEN
        RETURN SVGAsJSONSimpleLoader__uget_EMPTY_POINTS(this);
    END;
    LOOP
        l_root := JSONObject__new_1(l_svgAsJson);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_svgValue := jm_opt_1__hS(l_root, SVGAsJSONSimpleLoader__uget_KEY_SVG(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_svg := jif1();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_pointVector := BasicArrayListD__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_objectArray := jm_keysAsArray_0(l_svg);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_size := jr_alen(l_objectArray);
        l_index := 0;
        jfirst_N71140 := TRUE;
        LOOP
            IF (NOT jfirst_N71140) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N71140 := FALSE;
            IF (NOT jt(jb((l_index < l_size)))) THEN
                BREAK;
            END;
            l_key := jr_aget(l_objectArray, l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_value := jm_opt_1__hS(l_svg, l_key);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jm_equals_1__hS(jgetf_KEY_LINE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this)), l_key)) THEN
                jm_addShapes_3__hOOU(this, l_pointVector, l_value, jgetf_LINE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSIF jt(jm_equals_1__hS(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this), l_key)) THEN
                jm_addShapes_3__hOOU(this, l_pointVector, l_value, jgetf_CIRCLE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSIF jt(jb((jt(jm_equals_1__hS(jgetf_KEY_RECT(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this)), l_key)) OR jt(jm_equals_1__hS(jgetf_KEY_RECTANGLE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this)), l_key))))) THEN
                jm_addShapes_3__hOOU(this, l_pointVector, l_value, jgetf_RECTANGLE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN jm_toPoints_1__hO__xBasicArrayList(this, l_pointVector);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_JSONException))) THEN
        l_e := jexc;
        jexc := 0;
        jthrow(IllegalArgumentException__new_2(SVGAsJSONSimpleLoader__uget_ERROR_PARSE_SVG_JSON(this), l_e));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SVGAsJSONSimpleLoader__m_load_1__pS;
PROCEDURE SVGAsJSONSimpleLoader__m_addShapes_3__pOOO(this : INTEGER64; p_pointVector : INTEGER64; p_value : INTEGER64; p_shapeType : INTEGER64) : INTEGER64;
VAR
    l_pointVector : INTEGER64;
    l_value : INTEGER64;
    l_shapeType : INTEGER64;
    l_array : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N72035 : BOOLEAN;
BEGIN
    l_pointVector := p_pointVector;
    l_value := p_value;
    l_shapeType := p_shapeType;
    IF jt(jb(jisa(jclass(l_value), jcid_JSONArray))) THEN
        l_array := l_value;
        l_size := jm_length_0(l_array);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_index := 0;
        jfirst_N72035 := TRUE;
        LOOP
            IF (NOT jfirst_N72035) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N72035 := FALSE;
            IF (NOT jt(jb((l_index < l_size)))) THEN
                BREAK;
            END;
            jm_addShape_3__hOUO(this, l_pointVector, jm_opt_1__hI(l_array, l_index), l_shapeType);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jm_addShape_3__hOOO__xBasicArrayList_Any_ShapeType(this, l_pointVector, l_value, l_shapeType);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END SVGAsJSONSimpleLoader__m_addShapes_3__pOOO;
PROCEDURE SVGAsJSONSimpleLoader__m_addShape_3__pOOO(this : INTEGER64; p_pointVector : INTEGER64; p_value : INTEGER64; p_shapeType : INTEGER64) : INTEGER64;
VAR
    l_pointVector : INTEGER64;
    l_value : INTEGER64;
    l_shapeType : INTEGER64;
    l_shape : INTEGER64;
BEGIN
    l_pointVector := p_pointVector;
    l_value := p_value;
    l_shapeType := p_shapeType;
    l_shape := jm_asObject_2__hOS__xAny_String(this, l_value, jm_getName_0(l_shapeType));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_shapeType = jgetf_LINE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this))))) THEN
        jm_addLine_2__hOO__xBasicArrayList_JSONObject(this, l_pointVector, l_shape);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF jt(jb((l_shapeType = jgetf_CIRCLE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this))))) THEN
        jm_addCircle_2__hOO__xBasicArrayList_JSONObject(this, l_pointVector, l_shape);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jm_addRectangle_2__hOO__xBasicArrayList_JSONObject(this, l_pointVector, l_shape);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END SVGAsJSONSimpleLoader__m_addShape_3__pOOO;
PROCEDURE SVGAsJSONSimpleLoader__m_addLine_2__pOO(this : INTEGER64; p_pointVector : INTEGER64; p_line : INTEGER64) : INTEGER64;
VAR
    l_pointVector : INTEGER64;
    l_line : INTEGER64;
BEGIN
    l_pointVector := p_pointVector;
    l_line := p_line;
    jm_addPoint_3__hOII__xBasicArrayList_int_int(this, l_pointVector, jm_readInt_2__hOS__xJSONObject_String(this, l_line, SVGAsJSONSimpleLoader__uget_KEY_X1(this)), jm_readInt_2__hOS__xJSONObject_String(this, l_line, SVGAsJSONSimpleLoader__uget_KEY_Y1(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addPoint_3__hOII__xBasicArrayList_int_int(this, l_pointVector, jm_readInt_2__hOS__xJSONObject_String(this, l_line, SVGAsJSONSimpleLoader__uget_KEY_X2(this)), jm_readInt_2__hOS__xJSONObject_String(this, l_line, SVGAsJSONSimpleLoader__uget_KEY_Y2(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addSeparator_1__hO__xBasicArrayList(this, l_pointVector);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SVGAsJSONSimpleLoader__m_addLine_2__pOO;
PROCEDURE SVGAsJSONSimpleLoader__m_addCircle_2__pOO(this : INTEGER64; p_pointVector : INTEGER64; p_circle : INTEGER64) : INTEGER64;
VAR
    l_pointVector : INTEGER64;
    l_circle : INTEGER64;
    l_cx : INTEGER64;
    l_cy : INTEGER64;
    l_radius : INTEGER64;
    l_index : INTEGER64;
    jfirst_N73127 : BOOLEAN;
    l_angle : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_pointVector := p_pointVector;
    l_circle := p_circle;
    l_cx := jm_readInt_2__hOS__xJSONObject_String(this, l_circle, SVGAsJSONSimpleLoader__uget_KEY_CX(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_cy := jm_readInt_2__hOS__xJSONObject_String(this, l_circle, SVGAsJSONSimpleLoader__uget_KEY_CY(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_radius := jm_readInt_2__hOS__xJSONObject_String(this, l_circle, SVGAsJSONSimpleLoader__uget_KEY_R(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N73127 := TRUE;
    LOOP
        IF (NOT jfirst_N73127) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N73127 := FALSE;
        IF (NOT jt(jb((l_index <= SVGAsJSONSimpleLoader__uget_CIRCLE_SEGMENTS(this))))) THEN
            BREAK;
        END;
        l_angle := jd((jf((jd((jf(jd((jf(Math__sget_PI()) * jf(jd(2.0))))) * jf(jl2d(l_index)))))) / jf(jl2d(SVGAsJSONSimpleLoader__uget_CIRCLE_SEGMENTS(this)))));
        l_x := ji(Math__s_round_1(jd((jf(jl2d(l_cx)) + jf((jd((jf(Math__s_cos_1(l_angle)) * jf(jl2d(l_radius))))))))));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_y := ji(Math__s_round_1(jd((jf(jl2d(l_cy)) + jf((jd((jf(Math__s_sin_1(l_angle)) * jf(jl2d(l_radius))))))))));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_addPoint_3__hOII__xBasicArrayList_int_int(this, l_pointVector, l_x, l_y);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addSeparator_1__hO__xBasicArrayList(this, l_pointVector);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SVGAsJSONSimpleLoader__m_addCircle_2__pOO;
PROCEDURE SVGAsJSONSimpleLoader__m_addRectangle_2__pOO(this : INTEGER64; p_pointVector : INTEGER64; p_rectangle : INTEGER64) : INTEGER64;
VAR
    l_pointVector : INTEGER64;
    l_rectangle : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_width : INTEGER64;
    l_height : INTEGER64;
BEGIN
    l_pointVector := p_pointVector;
    l_rectangle := p_rectangle;
    l_x := jm_readInt_3__hOSI__xJSONObject_String_int(this, l_rectangle, SVGAsJSONSimpleLoader__uget_KEY_X(this), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_y := jm_readInt_3__hOSI__xJSONObject_String_int(this, l_rectangle, SVGAsJSONSimpleLoader__uget_KEY_Y(this), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_width := jm_readInt_2__hOS__xJSONObject_String(this, l_rectangle, jgetf_WIDTH(SVGAsJSONSimpleLoader__uget_graphicsStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_height := jm_readInt_2__hOS__xJSONObject_String(this, l_rectangle, jgetf_HEIGHT(SVGAsJSONSimpleLoader__uget_graphicsStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addPoint_3__hOII__xBasicArrayList_int_int(this, l_pointVector, l_x, l_y);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addPoint_3__hOII__xBasicArrayList_int_int(this, l_pointVector, ji((l_x + l_width)), l_y);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addPoint_3__hOII__xBasicArrayList_int_int(this, l_pointVector, ji((l_x + l_width)), ji((l_y + l_height)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addPoint_3__hOII__xBasicArrayList_int_int(this, l_pointVector, l_x, ji((l_y + l_height)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addPoint_3__hOII__xBasicArrayList_int_int(this, l_pointVector, l_x, l_y);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addSeparator_1__hO__xBasicArrayList(this, l_pointVector);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SVGAsJSONSimpleLoader__m_addRectangle_2__pOO;
PROCEDURE SVGAsJSONSimpleLoader__m_addPoint_3__pOII(this : INTEGER64; p_pointVector : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_pointVector : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_pointVector := p_pointVector;
    l_x := p_x;
    l_y := p_y;
    jm_add_1__hA__xintA(l_pointVector, jr_aput(jr_aput(jr_newArray(2), 0, l_x), 1, l_y));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SVGAsJSONSimpleLoader__m_addPoint_3__pOII;
PROCEDURE SVGAsJSONSimpleLoader__m_addSeparator_1__pO(this : INTEGER64; p_pointVector : INTEGER64) : INTEGER64;
VAR
    l_pointVector : INTEGER64;
BEGIN
    l_pointVector := p_pointVector;
    jm_add_1__hA__xintA(l_pointVector, jr_aput(jr_aput(jr_newArray(2), 0, jr_aget(SVGAsJSONSimpleLoader__uget_SHAPE_SEPARATOR(this), 0)), 1, jr_aget(SVGAsJSONSimpleLoader__uget_SHAPE_SEPARATOR(this), 1)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SVGAsJSONSimpleLoader__m_addSeparator_1__pO;
PROCEDURE SVGAsJSONSimpleLoader__m_readInt_2__pOS(this : INTEGER64; p_anyType : INTEGER64; p_key : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
    l_key : INTEGER64;
    l_value : INTEGER64;
BEGIN
    l_anyType := p_anyType;
    l_key := p_key;
    l_value := jm_get_1__hS(l_anyType, l_key);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_value = 0))) THEN
        jthrow(IllegalArgumentException__new_1(jr_concat(SVGAsJSONSimpleLoader__uget_ERROR_MISSING_KEY_PREFIX(this), l_key)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN jm_toInt_2__hOS__xAny_String(this, l_value, l_key);
    RETURN 0;
END SVGAsJSONSimpleLoader__m_readInt_2__pOS;
PROCEDURE SVGAsJSONSimpleLoader__m_readInt_3__pOSI(this : INTEGER64; p_anyType : INTEGER64; p_key : INTEGER64; p_defaultValue : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
    l_key : INTEGER64;
    l_defaultValue : INTEGER64;
    l_value : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_anyType := p_anyType;
    l_key := p_key;
    l_defaultValue := p_defaultValue;
    LOOP
        IF jt(jm_has_1__hS(l_anyType, l_key)) THEN
            l_value := jm_get_1__hS(l_anyType, l_key);
            IF (jexc # 0) THEN
                BREAK;
            END;
            RETURN jm_toInt_2__hOS__xAny_String(this, l_value, l_key);
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_printStackTrace_0(l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_defaultValue;
    RETURN 0;
END SVGAsJSONSimpleLoader__m_readInt_3__pOSI;
PROCEDURE SVGAsJSONSimpleLoader__m_toInt_2__pOS(this : INTEGER64; p_value : INTEGER64; p_key : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
    l_key : INTEGER64;
BEGIN
    l_value := p_value;
    l_key := p_key;
    IF jt(jb(jisa(jclass(l_value), jcid_Number))) THEN
        RETURN ji(Math__s_round_1(jm_doubleValue_0((l_value))));
    END;
    IF jt(jb(jisa(jclass(l_value), jcid_String))) THEN
        RETURN ji(Math__s_round_1(Double__s_parseDouble_1__hO__xString(l_value)));
    END;
    jthrow(IllegalArgumentException__new_1(jr_concat(SVGAsJSONSimpleLoader__uget_ERROR_INVALID_NUMBER_PREFIX(this), l_key)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SVGAsJSONSimpleLoader__m_toInt_2__pOS;
PROCEDURE SVGAsJSONSimpleLoader__m_asObject_2__pOS(this : INTEGER64; p_value : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
    l_name : INTEGER64;
BEGIN
    l_value := p_value;
    l_name := p_name;
    IF jt(jb(jisa(jclass(l_value), jcid_JSONObject))) THEN
        RETURN l_value;
    END;
    jthrow(IllegalArgumentException__new_1(jr_concat(SVGAsJSONSimpleLoader__uget_ERROR_EXPECTED_OBJECT_PREFIX(this), l_name)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SVGAsJSONSimpleLoader__m_asObject_2__pOS;
PROCEDURE SVGAsJSONSimpleLoader__m_toPoints_1__pO(this : INTEGER64; p_pointVector : INTEGER64) : INTEGER64;
VAR
    l_pointVector : INTEGER64;
    l_points : INTEGER64;
    l_index : INTEGER64;
    jfirst_N75757 : BOOLEAN;
    l_point : INTEGER64;
BEGIN
    l_pointVector := p_pointVector;
    IF jt(jb((jm_size_0(l_pointVector) = 0))) THEN
        RETURN SVGAsJSONSimpleLoader__uget_EMPTY_POINTS(this);
    END;
    l_points := jr_newArray2(jm_size_0(l_pointVector), 2);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N75757 := TRUE;
    LOOP
        IF (NOT jfirst_N75757) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N75757 := FALSE;
        IF (NOT jt(jb((l_index < jm_size_0(l_pointVector))))) THEN
            BREAK;
        END;
        l_point := jm_get_1__hI(l_pointVector, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jr_aset(l_points, l_index, l_point);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_points;
    RETURN 0;
END SVGAsJSONSimpleLoader__m_toPoints_1__pO;
PROCEDURE SVGAsJSONSimpleLoader__s_main_1__pA(p_args : INTEGER64) : INTEGER64;
VAR
    l_args : INTEGER64;
    l_svgAsJson : INTEGER64;
    l_points : INTEGER64;
    l_stringBuilder : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N76316 : BOOLEAN;
    l_size2 : INTEGER64;
    l_index2 : INTEGER64;
    jfirst_N76382 : BOOLEAN;
BEGIN
    SVGAsJSONSimpleLoader__clinit();
    l_args := p_args;
    l_svgAsJson := jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str("{" + CHR(34) + "svg" + CHR(34) + ": {" + CHR(10)), jr_str("    " + CHR(34) + "rect" + CHR(34) + ": {" + CHR(10))), jr_str("        " + CHR(34) + "width" + CHR(34) + ": 20," + CHR(10))), jr_str("        " + CHR(34) + "fill" + CHR(34) + ": " + CHR(34) + "#008c00" + CHR(34) + "," + CHR(10))), jr_str("        " + CHR(34) + "height" + CHR(34) + ": 20" + CHR(10))), jr_str("    }," + CHR(10))), jr_str("    " + CHR(34) + "xmlns" + CHR(34) + ": " + CHR(34) + "http://www.w3.org/2000/svg" + CHR(34) + "," + CHR(10))), jr_str("    " + CHR(34) + "width" + CHR(34) + ": 20," + CHR(10))), jr_str("    " + CHR(34) + "height" + CHR(34) + ": 20" + CHR(10))), jr_str("}}" + CHR(10)));
    l_points := jm_load_1__hS(SVGAsJSONSimpleLoader__s_getInstance_0(), l_svgAsJson);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_stringBuilder := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jr_alen(l_points);
    l_index := 0;
    jfirst_N76316 := TRUE;
    LOOP
        IF (NOT jfirst_N76316) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N76316 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_size2 := jr_alen(jr_aget(l_points, l_index));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_index2 := 0;
        jfirst_N76382 := TRUE;
        LOOP
            IF (NOT jfirst_N76382) THEN
                l_index2 := ji((l_index2 + 1));
            END;
            jfirst_N76382 := FALSE;
            IF (NOT jt(jb((l_index2 < l_size2)))) THEN
                BREAK;
            END;
            jm_appendint_1__hU(l_stringBuilder, ji(jr_aget(jr_aget(l_points, l_index), l_index2)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuilder, jgetf_COMMA(CommonSeps__s_getInstance_0()));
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
    jr_println(jm_toString_0(l_stringBuilder));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SVGAsJSONSimpleLoader__s_main_1__pA;

