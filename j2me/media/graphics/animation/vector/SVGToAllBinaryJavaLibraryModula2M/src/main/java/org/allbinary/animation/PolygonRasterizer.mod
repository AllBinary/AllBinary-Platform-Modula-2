(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.animation *)
(* jclass PolygonRasterizer extends Object *)
VAR PolygonRasterizer__sinit : INTEGER64 = 0;
VAR PolygonRasterizer__sv_instance : INTEGER64 = 0;
PROCEDURE PolygonRasterizer__sget_instance() : INTEGER64;
BEGIN
    PolygonRasterizer__clinit();
    RETURN PolygonRasterizer__sv_instance;
END PolygonRasterizer__sget_instance;
PROCEDURE PolygonRasterizer__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    PolygonRasterizer__clinit();
    PolygonRasterizer__sv_instance := v;
    RETURN v;
END PolygonRasterizer__sset_instance;
PROCEDURE PolygonRasterizer__clinit() : INTEGER64;
BEGIN
    IF (PolygonRasterizer__sinit # 0) THEN
        RETURN 0;
    END;
    PolygonRasterizer__sinit := 1;
    Object__clinit();
    PolygonRasterizer__sv_instance := PolygonRasterizer__new_0();
    RETURN 0;
END PolygonRasterizer__clinit;
PROCEDURE PolygonRasterizer__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END PolygonRasterizer__initFields;
PROCEDURE PolygonRasterizer__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN PolygonRasterizer__initFields(this);
END PolygonRasterizer__init_0;
PROCEDURE PolygonRasterizer__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PolygonRasterizer__clinit();
    this := jnew(jcid_PolygonRasterizer, jsize_PolygonRasterizer);
    PolygonRasterizer__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PolygonRasterizer__new_0;
PROCEDURE PolygonRasterizer__s_getInstance_0() : INTEGER64;
BEGIN
    PolygonRasterizer__clinit();
    RETURN PolygonRasterizer__sget_instance();
    RETURN 0;
END PolygonRasterizer__s_getInstance_0;
PROCEDURE PolygonRasterizer__m_getPixelBuffer_6__pSAAAII(this : INTEGER64; p_svgPath : INTEGER64; p_pathX : INTEGER64; p_pathY : INTEGER64; p_pixelBuffer : INTEGER64; p_width : INTEGER64; p_height : INTEGER64) : INTEGER64;
VAR
    l_svgPath : INTEGER64;
    l_pathX : INTEGER64;
    l_pathY : INTEGER64;
    l_pixelBuffer : INTEGER64;
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_pointCount : INTEGER64;
    l_i : INTEGER64;
    jfirst_N66171 : BOOLEAN;
BEGIN
    l_svgPath := p_svgPath;
    l_pathX := p_pathX;
    l_pathY := p_pathY;
    l_pixelBuffer := p_pixelBuffer;
    l_width := p_width;
    l_height := p_height;
    l_pointCount := PathParser__s_parsePath_4__hSAAI(l_svgPath, l_pathX, l_pathY, jr_alen(l_pathX));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_i := 0;
    jfirst_N66171 := TRUE;
    LOOP
        IF (NOT jfirst_N66171) THEN
            l_i := ji((l_i + 1));
        END;
        jfirst_N66171 := FALSE;
        IF (NOT jt(jb((l_i < jr_alen(l_pixelBuffer))))) THEN
            BREAK;
        END;
        jr_aset(l_pixelBuffer, l_i, ji(0FFFFFFFFH));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_fillPolygon_7__hAAIAIII(PolygonRasterizer__s_getInstance_0(), l_pathX, l_pathY, l_pointCount, l_pixelBuffer, l_width, l_height, ji(0FFFF00FFH));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_pixelBuffer;
    RETURN 0;
END PolygonRasterizer__m_getPixelBuffer_6__pSAAAII;
PROCEDURE PolygonRasterizer__m_fillPolygon_7__pAAIAIII(this : INTEGER64; p_polyX : INTEGER64; p_polyY : INTEGER64; p_numPoints : INTEGER64; p_buffer : INTEGER64; p_width : INTEGER64; p_height : INTEGER64; p_colorRGB : INTEGER64) : INTEGER64;
VAR
    l_polyX : INTEGER64;
    l_polyY : INTEGER64;
    l_numPoints : INTEGER64;
    l_buffer : INTEGER64;
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_colorRGB : INTEGER64;
    l_fixedPoint : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_minY : INTEGER64;
    l_maxY : INTEGER64;
    l_i : INTEGER64;
    jfirst_N66781 : BOOLEAN;
    l_scanlineX : INTEGER64;
    l_scanY : INTEGER64;
    jfirst_N67299 : BOOLEAN;
    l_intersectCount : INTEGER64;
    jfirst_N67334 : BOOLEAN;
    l_next : INTEGER64;
    l_x1 : INTEGER64;
    l_y1 : INTEGER64;
    l_x2 : INTEGER64;
    l_y2 : INTEGER64;
    l_interX : INTEGER64;
    jfirst_N67936 : BOOLEAN;
    l_j : INTEGER64;
    jfirst_N67944 : BOOLEAN;
    l_temp : INTEGER64;
    jfirst_N68295 : BOOLEAN;
    l_startX : INTEGER64;
    l_endX : INTEGER64;
    l_rowOffset : INTEGER64;
    l_pixelX : INTEGER64;
    jfirst_N68580 : BOOLEAN;
BEGIN
    l_polyX := p_polyX;
    l_polyY := p_polyY;
    l_numPoints := p_numPoints;
    l_buffer := p_buffer;
    l_width := p_width;
    l_height := p_height;
    l_colorRGB := p_colorRGB;
    IF jt(jb((l_numPoints < 3))) THEN
        RETURN 0;
    END;
    l_fixedPoint := FixedPoint__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_x := jr_newArray(l_numPoints);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_y := jr_newArray(l_numPoints);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_minY := l_height;
    l_maxY := 0;
    l_i := 0;
    jfirst_N66781 := TRUE;
    LOOP
        IF (NOT jfirst_N66781) THEN
            l_i := ji((l_i + 1));
        END;
        jfirst_N66781 := FALSE;
        IF (NOT jt(jb((l_i < l_numPoints)))) THEN
            BREAK;
        END;
        jr_aset(l_x, l_i, jm_toInt_1__hI(l_fixedPoint, jr_aget(l_polyX, l_i)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jr_aset(l_y, l_i, jm_toInt_1__hI(l_fixedPoint, jr_aget(l_polyY, l_i)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jr_aget(l_y, l_i) < l_minY))) THEN
            l_minY := jr_aget(l_y, l_i);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jb((jr_aget(l_y, l_i) > l_maxY))) THEN
            l_maxY := jr_aget(l_y, l_i);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_minY < 0))) THEN
        l_minY := 0;
    END;
    IF jt(jb((l_maxY >= l_height))) THEN
        l_maxY := ji((l_height - 1));
    END;
    l_scanlineX := jr_newArray(l_numPoints);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_scanY := l_minY;
    jfirst_N67299 := TRUE;
    LOOP
        IF (NOT jfirst_N67299) THEN
            l_scanY := ji((l_scanY + 1));
        END;
        jfirst_N67299 := FALSE;
        IF (NOT jt(jb((l_scanY <= l_maxY)))) THEN
            BREAK;
        END;
        l_intersectCount := 0;
        l_i := 0;
        jfirst_N67334 := TRUE;
        LOOP
            IF (NOT jfirst_N67334) THEN
                l_i := ji((l_i + 1));
            END;
            jfirst_N67334 := FALSE;
            IF (NOT jt(jb((l_i < l_numPoints)))) THEN
                BREAK;
            END;
            l_next := jirem((ji((l_i + 1))), l_numPoints);
            l_x1 := jr_aget(l_x, l_i);
            l_y1 := jr_aget(l_y, l_i);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_x2 := jr_aget(l_x, l_next);
            l_y2 := jr_aget(l_y, l_next);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((jt((jb((jt(jb((l_y1 < l_scanY))) AND jt(jb((l_y2 >= l_scanY))))))) OR jt((jb((jt(jb((l_y2 < l_scanY))) AND jt(jb((l_y1 >= l_scanY)))))))))) THEN
                IF jt(jb((l_y2 # l_y1))) THEN
                    l_interX := ji((l_x1 + jidiv(ji(((ji((l_scanY - l_y1))) * (ji((l_x2 - l_x1))))), (ji((l_y2 - l_y1))))));
                    jr_aset(l_scanlineX, jr_postinc(l_intersectCount), l_interX);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                END;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_i := 0;
        jfirst_N67936 := TRUE;
        LOOP
            IF (NOT jfirst_N67936) THEN
                l_i := ji((l_i + 1));
            END;
            jfirst_N67936 := FALSE;
            IF (NOT jt(jb((l_i < ji((l_intersectCount - 1)))))) THEN
                BREAK;
            END;
            l_j := ji((l_i + 1));
            jfirst_N67944 := TRUE;
            LOOP
                IF (NOT jfirst_N67944) THEN
                    l_j := ji((l_j + 1));
                END;
                jfirst_N67944 := FALSE;
                IF (NOT jt(jb((l_j < l_intersectCount)))) THEN
                    BREAK;
                END;
                IF jt(jb((jr_aget(l_scanlineX, l_i) > jr_aget(l_scanlineX, l_j)))) THEN
                    l_temp := jr_aget(l_scanlineX, l_i);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jr_aset(l_scanlineX, l_i, jr_aget(l_scanlineX, l_j));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jr_aset(l_scanlineX, l_j, l_temp);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                END;
            END;
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_i := 0;
        jfirst_N68295 := TRUE;
        LOOP
            IF (NOT jfirst_N68295) THEN
                l_i := ji((l_i + 2));
            END;
            jfirst_N68295 := FALSE;
            IF (NOT jt(jb((l_i < l_intersectCount)))) THEN
                BREAK;
            END;
            IF jt(jb((ji((l_i + 1)) >= l_intersectCount))) THEN
                BREAK;
            END;
            l_startX := jr_aget(l_scanlineX, l_i);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_endX := jr_aget(l_scanlineX, ji((l_i + 1)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((l_startX < 0))) THEN
                l_startX := 0;
            END;
            IF jt(jb((l_endX >= l_width))) THEN
                l_endX := ji((l_width - 1));
            END;
            l_rowOffset := ji((l_scanY * l_width));
            l_pixelX := l_startX;
            jfirst_N68580 := TRUE;
            LOOP
                IF (NOT jfirst_N68580) THEN
                    l_pixelX := ji((l_pixelX + 1));
                END;
                jfirst_N68580 := FALSE;
                IF (NOT jt(jb((l_pixelX <= l_endX)))) THEN
                    BREAK;
                END;
                jr_aset(l_buffer, ji((l_rowOffset + l_pixelX)), l_colorRGB);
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
    RETURN 0;
END PolygonRasterizer__m_fillPolygon_7__pAAIAIII;
PROCEDURE PolygonRasterizer__m_main_1__pA(this : INTEGER64; p_args : INTEGER64) : INTEGER64;
VAR
    l_args : INTEGER64;
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_pathX : INTEGER64;
    l_pathY : INTEGER64;
    l_pixelBuffer : INTEGER64;
    l_svgPath : INTEGER64;
BEGIN
    l_args := p_args;
    l_width := 100;
    l_height := 100;
    l_pathX := jr_newArray(200);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_pathY := jr_newArray(200);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_pixelBuffer := jr_newArray(ji((l_width * l_height)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_svgPath := jr_str("M 32.139812,81.554575 14.450128,74.294372 V 50.000034 25.705697 l 17.73231,-7.268329 C 41.935209,14.439788 49.953112,11.168898 50,11.168723 c 0.04689,-1.74e-4 8.064791,3.270238 17.817562,7.267583 l 17" + ".73231,7.267899 V 50 74.295795 l -17.73231,7.2679 c -9.752771,3.997344 -17.789855,7.264116 -17.860188,7.259492 -0.07033,-0.0046 -8.088235,-3.275499 -17.817562,-7.268612 z");
    jm_getPixelBuffer_6__hSAAAII(PolygonRasterizer__s_getInstance_0(), l_svgPath, l_pathX, l_pathY, l_pixelBuffer, l_width, l_height);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PolygonRasterizer__m_main_1__pA;

