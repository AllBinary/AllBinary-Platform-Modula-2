(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.animation *)
(* jclass PathParser extends Object *)
VAR PathParser__sinit : INTEGER64 = 0;
PROCEDURE PathParser__clinit() : INTEGER64;
BEGIN
    IF (PathParser__sinit # 0) THEN
        RETURN 0;
    END;
    PathParser__sinit := 1;
    Object__clinit();
    RETURN 0;
END PathParser__clinit;
PROCEDURE PathParser__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END PathParser__initFields;
PROCEDURE PathParser__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN PathParser__initFields(this);
END PathParser__init_0;
PROCEDURE PathParser__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PathParser__clinit();
    this := jnew(jcid_PathParser, jsize_PathParser);
    PathParser__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PathParser__new_0;
PROCEDURE PathParser__s_tokenize_1__pS(p_d : INTEGER64) : INTEGER64;
VAR
    l_d : INTEGER64;
    l_tokens : INTEGER64;
    l_sb : INTEGER64;
    l_i : INTEGER64;
    jfirst_N67749 : BOOLEAN;
    l_c : INTEGER64;
    l_res : INTEGER64;
BEGIN
    PathParser__clinit();
    l_d := p_d;
    l_tokens := BasicArrayListD__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_sb := StringBuffer__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_i := 0;
    jfirst_N67749 := TRUE;
    LOOP
        IF (NOT jfirst_N67749) THEN
            l_i := ji((l_i + 1));
        END;
        jfirst_N67749 := FALSE;
        IF (NOT jt(jb((l_i < jm_length_0(l_d))))) THEN
            BREAK;
        END;
        l_c := jm_charAt_1__hI(l_d, l_i);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((l_c = 32))) OR jt(jb((l_c = 44)))))) OR jt(jb((l_c = 9)))))) OR jt(jb((l_c = 10)))))) OR jt(jb((l_c = 13)))))) THEN
            IF jt(jb((jm_length_0(l_sb) > 0))) THEN
                jm_add_1__hS(l_tokens, jm_toString_0(l_sb));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_setLength_1__hI(l_sb, 0);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        ELSIF jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((l_c = 77))) OR jt(jb((l_c = 109)))))) OR jt(jb((l_c = 76)))))) OR jt(jb((l_c = 108)))))) OR jt(jb((l_c = 86)))))) OR jt(jb((l_c = 118)))))) OR jt(jb((l_c = 67)))))) OR jt(jb((l_c = 99)))))) OR jt(jb((l_c = 90)))))) OR jt(jb((l_c = 122)))))) THEN
            IF jt(jb((jm_length_0(l_sb) > 0))) THEN
                jm_add_1__hS(l_tokens, jm_toString_0(l_sb));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_setLength_1__hI(l_sb, 0);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            jm_add_1__hS(l_tokens, jr_strOfChar(l_c));
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSE
            jm_append_1(l_sb, jr_strOfChar(l_c));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jm_length_0(l_sb) > 0))) THEN
        jm_add_1__hS(l_tokens, jm_toString_0(l_sb));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_res := jr_newArray(jm_size_0(l_tokens));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_toArrayType_1__hA(l_tokens, l_res);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_res;
    RETURN 0;
END PathParser__s_tokenize_1__pS;
PROCEDURE PathParser__s_parsePath_4__pSAAI(p_d : INTEGER64; p_outX : INTEGER64; p_outY : INTEGER64; p_maxPoints : INTEGER64) : INTEGER64;
VAR
    l_d : INTEGER64;
    l_outX : INTEGER64;
    l_outY : INTEGER64;
    l_maxPoints : INTEGER64;
    l_tokens : INTEGER64;
    l_count : INTEGER64;
    l_fixedPoint : INTEGER64;
    l_curX : INTEGER64;
    l_curY : INTEGER64;
    l_startX : INTEGER64;
    l_startY : INTEGER64;
    l_idx : INTEGER64;
    l_tok : INTEGER64;
    l_cmd : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_x1 : INTEGER64;
    l_y1 : INTEGER64;
    l_x2 : INTEGER64;
    l_y2 : INTEGER64;
    l_x3 : INTEGER64;
    l_y3 : INTEGER64;
BEGIN
    PathParser__clinit();
    l_d := p_d;
    l_outX := p_outX;
    l_outY := p_outY;
    l_maxPoints := p_maxPoints;
    l_tokens := PathParser__s_tokenize_1__hS(l_d);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_count := jr_aput(jr_newArray(1), 0, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_fixedPoint := FixedPoint__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_curX := 0;
    l_curY := 0;
    l_startX := 0;
    l_startY := 0;
    l_idx := 0;
    WHILE jt(jb((l_idx < jr_alen(l_tokens)))) DO
        l_tok := jr_aget(l_tokens, jr_postinc(l_idx));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_cmd := jm_charAt_1__hI(l_tok, 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jt(jb((l_cmd = 77))) OR jt(jb((l_cmd = 109)))))) THEN
            l_x := jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(l_idx))));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_y := jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(l_idx))));
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((l_cmd = 109))) THEN
                l_x := ji((l_x + l_curX));
                l_y := ji((l_y + l_curY));
            END;
            l_curX := l_x;
            l_curY := l_y;
            l_startX := l_x;
            l_startY := l_y;
            jr_aset(l_outX, jr_aget(l_count, 0), l_curX);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jr_aset(l_outY, jr_aget(l_count, 0), l_curY);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jr_aset(l_count, 0, ji((jr_aget(l_count, 0) + 1)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSIF jt(jb((jt(jb((l_cmd = 76))) OR jt(jb((l_cmd = 108)))))) THEN
            l_x := jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(l_idx))));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_y := jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(l_idx))));
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((l_cmd = 108))) THEN
                l_x := ji((l_x + l_curX));
                l_y := ji((l_y + l_curY));
            END;
            l_curX := l_x;
            l_curY := l_y;
            jr_aset(l_outX, jr_aget(l_count, 0), l_curX);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jr_aset(l_outY, jr_aget(l_count, 0), l_curY);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jr_aset(l_count, 0, ji((jr_aget(l_count, 0) + 1)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSIF jt(jb((jt(jb((l_cmd = 86))) OR jt(jb((l_cmd = 118)))))) THEN
            l_y := jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(l_idx))));
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((l_cmd = 118))) THEN
                l_y := ji((l_y + l_curY));
            END;
            l_curY := l_y;
            jr_aset(l_outX, jr_aget(l_count, 0), l_curX);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jr_aset(l_outY, jr_aget(l_count, 0), l_curY);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jr_aset(l_count, 0, ji((jr_aget(l_count, 0) + 1)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSIF jt(jb((jt(jb((l_cmd = 67))) OR jt(jb((l_cmd = 99)))))) THEN
            l_x1 := jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(l_idx))));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_y1 := jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(l_idx))));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_x2 := jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(l_idx))));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_y2 := jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(l_idx))));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_x3 := jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(l_idx))));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_y3 := jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(l_idx))));
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((l_cmd = 99))) THEN
                l_x1 := ji((l_x1 + l_curX));
                l_y1 := ji((l_y1 + l_curY));
                l_x2 := ji((l_x2 + l_curX));
                l_y2 := ji((l_y2 + l_curY));
                l_x3 := ji((l_x3 + l_curX));
                l_y3 := ji((l_y3 + l_curY));
            END;
            jm_flattenCubicBezier_12__hIIIIIIIIAAAI(PGUtil__s_getInstance_0(), l_curX, l_curY, l_x1, l_y1, l_x2, l_y2, l_x3, l_y3, l_outX, l_outY, l_count, l_maxPoints);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_curX := l_x3;
            l_curY := l_y3;
        ELSIF jt(jb((jt(jb((l_cmd = 90))) OR jt(jb((l_cmd = 122)))))) THEN
            l_curX := l_startX;
            l_curY := l_startY;
            jr_aset(l_outX, jr_aget(l_count, 0), l_curX);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jr_aset(l_outY, jr_aget(l_count, 0), l_curY);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jr_aset(l_count, 0, ji((jr_aget(l_count, 0) + 1)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        WHILE jt(jb((jt(jb((l_idx < jr_alen(l_tokens)))) AND jt(jnot(PathParser__s_isCommand_1__hS(jr_aget(l_tokens, l_idx))))))) DO
            IF jt(jb((jt(jb((jt(jb((jt(jb((l_cmd = 77))) OR jt(jb((l_cmd = 109)))))) OR jt(jb((l_cmd = 76)))))) OR jt(jb((l_cmd = 108)))))) THEN
                l_x := jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(l_idx))));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_y := jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(l_idx))));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                IF jt(jb((jt(jb((l_cmd = 109))) OR jt(jb((l_cmd = 108)))))) THEN
                    l_x := ji((l_x + l_curX));
                    l_y := ji((l_y + l_curY));
                END;
                l_curX := l_x;
                l_curY := l_y;
                jr_aset(l_outX, jr_aget(l_count, 0), l_curX);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jr_aset(l_outY, jr_aget(l_count, 0), l_curY);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jr_aset(l_count, 0, ji((jr_aget(l_count, 0) + 1)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSIF jt(jb((jt(jb((l_cmd = 86))) OR jt(jb((l_cmd = 118)))))) THEN
                l_y := jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(l_idx))));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                IF jt(jb((l_cmd = 118))) THEN
                    l_y := ji((l_y + l_curY));
                END;
                l_curY := l_y;
                jr_aset(l_outX, jr_aget(l_count, 0), l_curX);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jr_aset(l_outY, jr_aget(l_count, 0), l_curY);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jr_aset(l_count, 0, ji((jr_aget(l_count, 0) + 1)));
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
        RETURN 0;
    END;
    RETURN jr_aget(l_count, 0);
    RETURN 0;
END PathParser__s_parsePath_4__pSAAI;
PROCEDURE PathParser__s_isCommand_1__pS(p_tok : INTEGER64) : INTEGER64;
VAR
    l_tok : INTEGER64;
    l_c : INTEGER64;
BEGIN
    PathParser__clinit();
    l_tok := p_tok;
    l_c := jm_charAt_1__hI(l_tok, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jb((String__m_indexOfChar_1(jr_str("MmLlVvCcZz"), l_c) >= 0));
    RETURN 0;
END PathParser__s_isCommand_1__pS;

