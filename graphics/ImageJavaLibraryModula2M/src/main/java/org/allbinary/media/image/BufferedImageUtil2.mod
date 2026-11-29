(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.media.image *)
(* jclass BufferedImageUtil2 extends Object *)
(* jfield BufferedImageUtil2 imageUtil *)
VAR BufferedImageUtil2__sinit : INTEGER64 = 0;
VAR BufferedImageUtil2__sv_instance : INTEGER64 = 0;
PROCEDURE BufferedImageUtil2__sget_instance() : INTEGER64;
BEGIN
    BufferedImageUtil2__clinit();
    RETURN BufferedImageUtil2__sv_instance;
END BufferedImageUtil2__sget_instance;
PROCEDURE BufferedImageUtil2__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    BufferedImageUtil2__clinit();
    BufferedImageUtil2__sv_instance := v;
    RETURN v;
END BufferedImageUtil2__sset_instance;
PROCEDURE BufferedImageUtil2__clinit() : INTEGER64;
BEGIN
    IF (BufferedImageUtil2__sinit # 0) THEN
        RETURN 0;
    END;
    BufferedImageUtil2__sinit := 1;
    Object__clinit();
    BufferedImageUtil2__sv_instance := BufferedImageUtil2__new_0();
    RETURN 0;
END BufferedImageUtil2__clinit;
PROCEDURE BufferedImageUtil2__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    BufferedImageUtil2__uset_imageUtil(this, ImageUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BufferedImageUtil2__initFields;
PROCEDURE BufferedImageUtil2__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN BufferedImageUtil2__initFields(this);
END BufferedImageUtil2__init_0;
PROCEDURE BufferedImageUtil2__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BufferedImageUtil2__clinit();
    this := jnew(jcid_BufferedImageUtil2, jsize_BufferedImageUtil2);
    BufferedImageUtil2__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BufferedImageUtil2__new_0;
PROCEDURE BufferedImageUtil2__s_getInstance_0() : INTEGER64;
BEGIN
    BufferedImageUtil2__clinit();
    RETURN BufferedImageUtil2__sget_instance();
    RETURN 0;
END BufferedImageUtil2__s_getInstance_0;
PROCEDURE BufferedImageUtil2__m_createSpriteImage_1__pA(this : INTEGER64; p_bufferedImageArray : INTEGER64) : INTEGER64;
VAR
    l_bufferedImageArray : INTEGER64;
    l_columns : INTEGER64;
    l_max : INTEGER64;
    l_rows : INTEGER64;
    l_bufferedImage : INTEGER64;
    l_g : INTEGER64;
    l_columnIndex : INTEGER64;
    l_rowIndex : INTEGER64;
    l_index : INTEGER64;
    jfirst_N68820 : BOOLEAN;
BEGIN
    l_bufferedImageArray := p_bufferedImageArray;
    l_columns := jr_alen(l_bufferedImageArray);
    l_max := l_columns;
    l_rows := 0;
    IF jt(jb((jr_alen(l_bufferedImageArray) < l_columns))) THEN
        l_columns := jr_alen(l_bufferedImageArray);
    END;
    l_rows := (jidiv(jr_alen(l_bufferedImageArray), l_columns));
    IF jt(jb((jirem(jr_alen(l_bufferedImageArray), l_columns) # 0))) THEN
        l_rows := ji((l_rows + 1));
    END;
    l_bufferedImage := jm_create_2__hUU(BufferedImageUtil2__uget_imageUtil(this), ji((jm_getWidth_1__hN(jr_aget(l_bufferedImageArray, 0), 0) * l_columns)), ji((jm_getHeight_1__hN(jr_aget(l_bufferedImageArray, 0), 0) * l_rows)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_g := jm_createGraphics_0(l_bufferedImage);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_columnIndex := 0;
    l_rowIndex := 0;
    l_index := 0;
    jfirst_N68820 := TRUE;
    LOOP
        IF (NOT jfirst_N68820) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N68820 := FALSE;
        IF (NOT jt(jb((l_index < jr_alen(l_bufferedImageArray))))) THEN
            BREAK;
        END;
        IF jt(jb((jt(jb((jidiv(l_index, l_max) # 0))) AND jt(jb((jirem(l_index, l_max) = 0)))))) THEN
            l_rowIndex := ji((l_rowIndex + 1));
            l_columnIndex := 0;
        END;
        jm_drawImage_6__hOUUUUN(l_g, jr_aget(l_bufferedImageArray, l_index), ji((jm_getWidth_1__hN(jr_aget(l_bufferedImageArray, l_index), 0) * l_columnIndex)), ji((jm_getHeight_1__hN(jr_aget(l_bufferedImageArray, l_index), 0) * l_rowIndex)), jm_getWidth_1__hN(jr_aget(l_bufferedImageArray, l_index), 0), jm_getHeight_1__hN(jr_aget(l_bufferedImageArray, l_index), 0), 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_columnIndex := ji((l_columnIndex + 1));
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_dispose_0(l_g);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_bufferedImage;
    RETURN 0;
END BufferedImageUtil2__m_createSpriteImage_1__pA;

