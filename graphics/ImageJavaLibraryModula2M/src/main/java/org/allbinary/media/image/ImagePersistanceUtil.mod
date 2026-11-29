(* *)
(* *  *)
(* * To change this license header, choose License Headers in Project Properties.  *)
(* * To change this template file, choose Tools | Templates  *)
(* * and open the template in the editor.   *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.media.image *)
(* jclass ImagePersistanceUtil extends Object *)
(* jfield ImagePersistanceUtil logUtil commonStrings *)
VAR ImagePersistanceUtil__sinit : INTEGER64 = 0;
VAR ImagePersistanceUtil__sv_instance : INTEGER64 = 0;
PROCEDURE ImagePersistanceUtil__sget_instance() : INTEGER64;
BEGIN
    ImagePersistanceUtil__clinit();
    RETURN ImagePersistanceUtil__sv_instance;
END ImagePersistanceUtil__sget_instance;
PROCEDURE ImagePersistanceUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    ImagePersistanceUtil__clinit();
    ImagePersistanceUtil__sv_instance := v;
    RETURN v;
END ImagePersistanceUtil__sset_instance;
PROCEDURE ImagePersistanceUtil__clinit() : INTEGER64;
BEGIN
    IF (ImagePersistanceUtil__sinit # 0) THEN
        RETURN 0;
    END;
    ImagePersistanceUtil__sinit := 1;
    Object__clinit();
    ImagePersistanceUtil__sv_instance := ImagePersistanceUtil__new_0();
    RETURN 0;
END ImagePersistanceUtil__clinit;
PROCEDURE ImagePersistanceUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ImagePersistanceUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImagePersistanceUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImagePersistanceUtil__initFields;
PROCEDURE ImagePersistanceUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ImagePersistanceUtil__initFields(this);
END ImagePersistanceUtil__init_0;
PROCEDURE ImagePersistanceUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ImagePersistanceUtil__clinit();
    this := jnew(jcid_ImagePersistanceUtil, jsize_ImagePersistanceUtil);
    ImagePersistanceUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImagePersistanceUtil__new_0;
PROCEDURE ImagePersistanceUtil__s_getInstance_0() : INTEGER64;
BEGIN
    ImagePersistanceUtil__clinit();
    RETURN ImagePersistanceUtil__sget_instance();
    RETURN 0;
END ImagePersistanceUtil__s_getInstance_0;
PROCEDURE ImagePersistanceUtil__m_saveWithBatik_2__pOO(this : INTEGER64; p_file : INTEGER64; p_bufferedImage : INTEGER64) : INTEGER64;
VAR
    l_file : INTEGER64;
    l_bufferedImage : INTEGER64;
    l_batikPNGImageWriter : INTEGER64;
    l_fileOutputStream : INTEGER64;
    jsave_N69321 : INTEGER64;
BEGIN
    l_file := p_file;
    l_bufferedImage := p_bufferedImage;
    l_batikPNGImageWriter := PNGImageWriter__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_fileOutputStream := AbFileOutputStream__s_createFromAbFile_1__hO(l_file);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LOOP
        jm_writeImage_2__hOO(l_batikPNGImageWriter, l_bufferedImage, l_fileOutputStream);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    jsave_N69321 := jexc;
    jexc := 0;
    jm_flush_0(l_fileOutputStream);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_close_1__hO(StreamUtil__s_getInstance_0(), l_fileOutputStream);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF (jexc = 0) THEN
        jexc := jsave_N69321;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(ImagePersistanceUtil__uget_logUtil(this), jr_concat(jr_str("Wrote Image: "), jm_getAbsolutePath_0(l_file)), this, jgetf_SAVE(ImagePersistanceUtil__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImagePersistanceUtil__m_saveWithBatik_2__pOO;
PROCEDURE ImagePersistanceUtil__m_saveWithImageIO_2__pSO(this : INTEGER64; p_filePath : INTEGER64; p_bufferedImage : INTEGER64) : INTEGER64;
VAR
    l_filePath : INTEGER64;
    l_bufferedImage : INTEGER64;
BEGIN
    l_filePath := p_filePath;
    l_bufferedImage := p_bufferedImage;
    jm_saveWithImageIO_2__hOO(this, File__new_1(l_filePath), l_bufferedImage);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImagePersistanceUtil__m_saveWithImageIO_2__pSO;
PROCEDURE ImagePersistanceUtil__m_saveWithImageIO_2__pOO(this : INTEGER64; p_file : INTEGER64; p_bufferedImage : INTEGER64) : INTEGER64;
VAR
    l_file : INTEGER64;
    l_bufferedImage : INTEGER64;
    l_writer : INTEGER64;
    l_ios : INTEGER64;
    l_iter : INTEGER64;
    l_iwp : INTEGER64;
    l_e : INTEGER64;
    jsave_N69786 : INTEGER64;
    l_e2 : INTEGER64;
BEGIN
    l_file := p_file;
    l_bufferedImage := p_bufferedImage;
    l_writer := 0;
    l_ios := 0;
    LOOP
        l_iter := ImageIO__s_getImageWritersByFormatName_1__hS(jr_str("jpeg"));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jnot(jm_hasNext_0(l_iter))) THEN
            jm_putF_3__hSOS(ImagePersistanceUtil__uget_logUtil(this), jr_str("Unable to save image to jpeg file type."), this, jgetf_SAVE(ImagePersistanceUtil__uget_commonStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            RETURN 0;
        END;
        l_writer := jm_next_0(l_iter);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_ios := ImageIO__s_createImageOutputStream_1__hO(l_file);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setOutput_1__hO(l_writer, l_ios);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_iwp := jm_getDefaultWriteParam_0(l_writer);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setCompressionMode_1__hU(l_iwp, ImageWriteParam__sget_MODE_EXPLICIT());
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setCompressionQuality_1__hD(l_iwp, jd(0.95));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_write_3__hNOO(l_writer, 0, IIOImage__new_3(l_bufferedImage, 0, 0), l_iwp);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_putF_3__hSOS(ImagePersistanceUtil__uget_logUtil(this), jr_concat(jr_str("Wrote Image: "), jm_getAbsolutePath_0(l_file)), this, jgetf_SAVE(ImagePersistanceUtil__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(ImagePersistanceUtil__uget_logUtil(this), jgetf_EXCEPTION(ImagePersistanceUtil__uget_commonStrings(this)), this, jgetf_SAVE(ImagePersistanceUtil__uget_commonStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jsave_N69786 := jexc;
    jexc := 0;
    LOOP
        IF jt(jb((l_ios # 0))) THEN
            jm_flush_0(l_ios);
            IF (jexc # 0) THEN
                BREAK;
            END;
            LOOP
                IF jt(jb((l_ios # 0))) THEN
                    jm_putF_3__hSOS(ImagePersistanceUtil__uget_logUtil(this), jm_toString_0(l_ios), l_ios, jgetf_CLOSE(ImagePersistanceUtil__uget_commonStrings(this)));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jm_close_0(l_ios);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                END;
                BREAK;
            END;
            IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
                l_e := jexc;
                jexc := 0;
                jm_put_4__hSOSU(ImagePersistanceUtil__uget_logUtil(this), jgetf_EXCEPTION(ImagePersistanceUtil__uget_commonStrings(this)), l_ios, jgetf_CLOSE(ImagePersistanceUtil__uget_commonStrings(this)), l_e);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jb((l_writer # 0))) THEN
            jm_dispose_0(l_writer);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_IOException))) THEN
        l_e2 := jexc;
        jexc := 0;
        jm_put_4__hSOSU(ImagePersistanceUtil__uget_logUtil(this), jgetf_EXCEPTION(ImagePersistanceUtil__uget_commonStrings(this)), this, jgetf_SAVE(ImagePersistanceUtil__uget_commonStrings(this)), l_e2);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF (jexc = 0) THEN
        jexc := jsave_N69786;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImagePersistanceUtil__m_saveWithImageIO_2__pOO;

