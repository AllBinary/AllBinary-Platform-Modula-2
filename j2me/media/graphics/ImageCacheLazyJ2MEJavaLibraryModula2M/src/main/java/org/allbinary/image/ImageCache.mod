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
(* jpackage org.allbinary.image *)
(* jclass ImageCache extends ImageCacheBase *)
(* jfield ImageCache tsUtil concurrentImageLoadingProcessor commonStrings commonSeps resourceUtil gameGlobalsFactory gdResources loadNowList loadSoonList loadList loadAfterList lock firstTime totalLoaded progressEnded hasAnyLazyAnimationFactories processor endProcessor LOAD_IMAGE_FOR_ANIMATION *)
VAR ImageCache__sinit : INTEGER64 = 0;
VAR ImageCache__sv_NULL_IMAGE_CACHE : INTEGER64 = 0;
PROCEDURE ImageCache__sget_NULL_IMAGE_CACHE() : INTEGER64;
BEGIN
    ImageCache__clinit();
    RETURN ImageCache__sv_NULL_IMAGE_CACHE;
END ImageCache__sget_NULL_IMAGE_CACHE;
PROCEDURE ImageCache__sset_NULL_IMAGE_CACHE(v : INTEGER64) : INTEGER64;
BEGIN
    ImageCache__clinit();
    ImageCache__sv_NULL_IMAGE_CACHE := v;
    RETURN v;
END ImageCache__sset_NULL_IMAGE_CACHE;
PROCEDURE ImageCache__clinit() : INTEGER64;
BEGIN
    IF (ImageCache__sinit # 0) THEN
        RETURN 0;
    END;
    ImageCache__sinit := 1;
    ImageCacheBase__clinit();
    ImageCache__sv_NULL_IMAGE_CACHE := ImageCache__new_0();
    RETURN 0;
END ImageCache__clinit;
PROCEDURE ImageCache__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ImageCache__uset_tsUtil(this, TsUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageCache__uset_concurrentImageLoadingProcessor(this, ConcurrentImageLoadingProcessor__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageCache__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageCache__uset_commonSeps(this, CommonSeps__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageCache__uset_resourceUtil(this, ResourceUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageCache__uset_gameGlobalsFactory(this, GameGlobalsFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageCache__uset_gdResources(this, GDResources__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageCache__uset_loadNowList(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageCache__uset_loadSoonList(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageCache__uset_loadList(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageCache__uset_loadAfterList(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageCache__uset_lock(this, SynchObject__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageCache__uset_firstTime(this, 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageCache__uset_totalLoaded(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageCache__uset_progressEnded(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageCache__uset_hasAnyLazyAnimationFactories(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageCache__uset_processor(this, FirstProcessor__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageCache__uset_endProcessor(this, Processor__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageCache__uset_LOAD_IMAGE_FOR_ANIMATION(this, jr_str("Load Image Animation"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageCache__initFields;
PROCEDURE ImageCache__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    ImageCacheBase__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageCache__initFields(this);
    RETURN 0;
END ImageCache__init_0;
PROCEDURE ImageCache__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ImageCache__clinit();
    this := jnew(jcid_ImageCache, jsize_ImageCache);
    ImageCache__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageCache__new_0;
PROCEDURE ImageCache__m_firstProcess_0(this : INTEGER64) : INTEGER64;
VAR
    l_logUtil : INTEGER64;
    l_isHTML : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_logUtil := LogUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_isHTML := J2MEUtil__s_isHTML_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(l_isHTML) THEN
        ImageCache__uset_processor(this, Processor__s_getInstance_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        ImageCache__uset_endProcessor(this, HTMLEndProcessor__new_1(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        ImageCache__uset_processor(this, NotHTMLProcessor__new_1(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        ImageCache__uset_endProcessor(this, NotHTMLEndProcessor__new_1(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        LOOP
            jm_runTask_0(this);
            IF (jexc # 0) THEN
                BREAK;
            END;
            BREAK;
        END;
        IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
            l_e := jexc;
            jexc := 0;
            jm_putF_3__hSOS(l_logUtil, jgetf_EXCEPTION(ImageCache__uget_commonStrings(this)), this, jgetf_END_METHOD_NAME(ImageCache__uget_commonStrings(this)));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END ImageCache__m_firstProcess_0;
PROCEDURE ImageCache__m_addListener_1__pO(this : INTEGER64; p_renderer : INTEGER64) : INTEGER64;
VAR
    l_renderer : INTEGER64;
BEGIN
    l_renderer := p_renderer;
    RETURN 0;
END ImageCache__m_addListener_1__pO;
PROCEDURE ImageCache__m_waitForLoadNow_0(this : INTEGER64) : INTEGER64;
VAR
    l_abToGBUtil : INTEGER64;
    l_abCanvas : INTEGER64;
BEGIN
    IF jt(ImageCache__uget_firstTime(this)) THEN
        l_abToGBUtil := ABToGBUtil__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_abCanvas := jgetf_abCanvas(l_abToGBUtil);
        WHILE jt(jb((jt(jb((jt(jm_isEmpty_0(ImageCache__uget_loadNowList(this))) AND jt((jb((jt(jnot(jm_isInitialized_0(l_abCanvas))) OR jt((jb((jt(jm_isInitialized_0(l_abCanvas)) AND jt(ImageCache__uget_hasAnyLazyAnimationFactories(this))))))))))))) AND jt(jnot(ImageCache__uget_progressEnded(this)))))) DO
            Thread__s_sleep_1__hI(120);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        ImageCache__uset_firstTime(this, 0);
    END;
    RETURN 0;
END ImageCache__m_waitForLoadNow_0;
PROCEDURE ImageCache__m_loadImageForAnimation_0(this : INTEGER64) : INTEGER64;
VAR
    l_lazyImageRotationAnimation : INTEGER64;
    l_list : INTEGER64;
    l_size : INTEGER64;
    l_progressCanvas : INTEGER64;
    l_isHTML : INTEGER64;
BEGIN
    l_lazyImageRotationAnimation := 0;
    IF jt(jm_isEmpty_0(ImageCache__uget_loadNowList(this))) THEN
        jm_process_0(ImageCache__uget_endProcessor(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jm_isEmpty_0(ImageCache__uget_loadSoonList(this))) THEN
            IF jt(jm_isEmpty_0(ImageCache__uget_loadAfterList(this))) THEN
                IF jt(ImageCache__uget_firstTime(this)) THEN
                ELSIF jt(jgetf_newCanvas(ImageCache__uget_gameGlobalsFactory(this))) THEN
                ELSE
                    jm_loadNextImage_0(this);
                    IF (jexc # 0) THEN
                        RETURN 0;
                    END;
                END;
                RETURN 0;
            ELSE
                l_lazyImageRotationAnimation := jm_get_1__hI(ImageCache__uget_loadAfterList(this), 0);
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                IF jt(jm_loadImageForLazyAnimation_1__hO(this, l_lazyImageRotationAnimation)) THEN
                    jm_remove_1__hO(ImageCache__uget_loadAfterList(this), l_lazyImageRotationAnimation);
                    IF (jexc # 0) THEN
                        RETURN 0;
                    END;
                END;
            END;
        ELSE
            l_lazyImageRotationAnimation := jm_get_1__hI(ImageCache__uget_loadSoonList(this), 0);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            IF jt(jm_loadImageForLazyAnimation_1__hO(this, l_lazyImageRotationAnimation)) THEN
                jm_remove_1__hO(ImageCache__uget_loadSoonList(this), l_lazyImageRotationAnimation);
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
            END;
        END;
        RETURN 0;
    END;
    l_lazyImageRotationAnimation := jm_get_1__hI(ImageCache__uget_loadNowList(this), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_loadImageForLazyAnimation_1__hO(this, l_lazyImageRotationAnimation)) THEN
        jm_remove_1__hO(ImageCache__uget_loadNowList(this), l_lazyImageRotationAnimation);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((jgetf_layoutIndex(l_lazyImageRotationAnimation) # 0))) THEN
            l_list := jm_getAssociated_1__hO(this, l_lazyImageRotationAnimation);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            l_size := jm_size_0(l_list);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            IF jt(jb((l_size > 0))) THEN
                jm_addAllList_1__hO(ImageCache__uget_loadSoonList(this), l_list);
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
            END;
        END;
        l_progressCanvas := ProgressCanvasFactory__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_isHTML := J2MEUtil__s_isHTML_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((jt(jm_isEmpty_0(ImageCache__uget_loadNowList(this))) AND jt((jb((jt(jnot(l_isHTML)) OR jt(ImageCache__uget_firstTime(this))))))))) THEN
            jm_endFromInitialLazyLoadingComplete_0(l_progressCanvas);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        ELSE
            IF jt(jb((jirem(ImageCache__uget_totalLoaded(this), 10) = 0))) THEN
                jm_addNormalPortion_2__hIS(l_progressCanvas, 1, ImageCache__uget_LOAD_IMAGE_FOR_ANIMATION(this));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
            END;
        END;
    END;
    RETURN 0;
END ImageCache__m_loadImageForAnimation_0;
PROCEDURE ImageCache__m_loadImages_0(this : INTEGER64) : INTEGER64;
BEGIN
    WHILE jt(jb((jt(jnot(jm_isEmpty_0(ImageCache__uget_loadList(this)))) OR jt(jnot(jm_isEmpty_0(ImageCache__uget_loadNowList(this))))))) DO
        jm_loadImageForAnimations_0(this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_loadNextImage_0(this);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageCache__m_loadImages_0;
PROCEDURE ImageCache__m_loadImageForAnimations_0(this : INTEGER64) : INTEGER64;
BEGIN
    WHILE jt(jnot(jm_isEmpty_0(ImageCache__uget_loadNowList(this)))) DO
        jm_loadImageForAnimation_0(this);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageCache__m_loadImageForAnimations_0;
PROCEDURE ImageCache__m_loadRemainingAnimations_0(this : INTEGER64) : INTEGER64;
VAR
    l_lazyImageRotationAnimation : INTEGER64;
BEGIN
    WHILE jt(jb((jt(jnot(jm_isEmpty_0(ImageCache__uget_loadAfterList(this)))) OR jt(jnot(jm_isEmpty_0(ImageCache__uget_loadNowList(this))))))) DO
        WHILE jt(jnot(jm_isEmpty_0(ImageCache__uget_loadNowList(this)))) DO
            jm_loadImageForAnimation_0(this);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_lazyImageRotationAnimation := 0;
        IF jt(jnot(jm_isEmpty_0(ImageCache__uget_loadAfterList(this)))) THEN
            l_lazyImageRotationAnimation := jm_removeAt_1__hI(ImageCache__uget_loadAfterList(this), 0);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jb((l_lazyImageRotationAnimation # 0))) THEN
            jm_loadImageForLazyAnimation_1__hO(this, l_lazyImageRotationAnimation);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageCache__m_loadRemainingAnimations_0;
PROCEDURE ImageCache__m_loadImageForLazyAnimation_1__pO(this : INTEGER64; p_lazyImageRotationAnimation : INTEGER64) : INTEGER64;
VAR
    l_lazyImageRotationAnimation : INTEGER64;
    l_image : INTEGER64;
BEGIN
    l_lazyImageRotationAnimation := p_lazyImageRotationAnimation;
    l_image := jm_getImage_0(jgetf_animationInterfaceFactoryInterface(l_lazyImageRotationAnimation));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_loadImage_1__hO(this, l_image)) THEN
        jm_setRealAnimation_0(l_lazyImageRotationAnimation);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN 1;
    END;
    RETURN 0;
    RETURN 0;
END ImageCache__m_loadImageForLazyAnimation_1__pO;
PROCEDURE ImageCache__m_loadNextImage_0(this : INTEGER64) : INTEGER64;
VAR
    l_image : INTEGER64;
BEGIN
    l_image := 0;
    IF jt(jb((jm_size_0(ImageCache__uget_loadList(this)) = 0))) THEN
        RETURN 0;
    END;
    l_image := jm_removeAt_1__hI(ImageCache__uget_loadList(this), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_loadImage_1__hO(this, l_image);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageCache__m_loadNextImage_0;
PROCEDURE ImageCache__m_loadImage_1__pO(this : INTEGER64; p_image : INTEGER64) : INTEGER64;
VAR
    l_image : INTEGER64;
    l_key : INTEGER64;
    l_image2 : INTEGER64;
BEGIN
    l_image := p_image;
    IF jt(jm_isReady_0(l_image)) THEN
        RETURN 1;
    ELSE
        IF jt(jb((jm_getImage_0(l_image) # 0))) THEN
            IF jt(jm_setReady_0(l_image)) THEN
                IF jt(jm_isReady_0(l_image)) THEN
                    ImageCache__uset_totalLoaded(this, ji((ImageCache__uget_totalLoaded(this) + 1)));
                    RETURN 1;
                END;
            END;
        ELSE
            l_key := jm_getName_0(l_image);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            l_image2 := jm_creatImage_1__hS(this, l_key);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            IF jt(jm_isReady_0(l_image2)) THEN
                jm_init_2__hOO(this, l_image, l_image2);
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                RETURN 1;
            ELSE
                jm_setImage_1__hU(l_image, jm_getImage_0(l_image2));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
            END;
        END;
    END;
    RETURN 0;
    RETURN 0;
END ImageCache__m_loadImage_1__pO;
PROCEDURE ImageCache__m_init_2__pOO(this : INTEGER64; p_image : INTEGER64; p_image2 : INTEGER64) : INTEGER64;
VAR
    l_image : INTEGER64;
    l_image2 : INTEGER64;
BEGIN
    l_image := p_image;
    l_image2 := p_image2;
    jm_init_1__hU(l_image, jm_getImage_0(l_image2));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageCache__m_init_2__pOO;
PROCEDURE ImageCache__m_creatImage_1__pS(this : INTEGER64; p_key : INTEGER64) : INTEGER64;
VAR
    l_key : INTEGER64;
    l_inputStream : INTEGER64;
    l_image : INTEGER64;
BEGIN
    l_key := p_key;
    l_inputStream := jm_getResourceAsStream_1__hS(ImageCache__uget_resourceUtil(this), l_key);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_image := jm_createImageFromInputStream_1__hO(ImageFactory__s_getInstance_0(), l_inputStream);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setName_1__hS(l_image, l_key);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_image;
    RETURN 0;
END ImageCache__m_creatImage_1__pS;
PROCEDURE ImageCache__m_get_3__pSII(this : INTEGER64; p_caller : INTEGER64; p_width : INTEGER64; p_height : INTEGER64) : INTEGER64;
VAR
    l_caller : INTEGER64;
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_foundIndex : INTEGER64;
    l_image : INTEGER64;
BEGIN
    l_caller := p_caller;
    l_width := p_width;
    l_height := p_height;
    l_foundIndex := jm_getIndexWH_2__hII(this, l_width, l_height);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_image := jm_getFromAvailable_3__hIII(this, l_foundIndex, l_width, l_height);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_image = NullImage__sget_NULL_IMAGE()))) THEN
        ImageCache__uset_volume(this, jladd(ImageCache__uget_volume(this), ji((l_width * l_height))));
        IF jt(jb((ImageCache__uget_volume(this) > 32000))) THEN
            jm_gc_0(ImageCache__uget_tsUtil(this));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            ImageCache__uset_volume(this, 0);
        END;
        l_image := jm_createImage_3__hSII(this, l_caller, l_width, l_height);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((ImageCache__uget_nextIndex(this) > ji((jr_alen(ImageCache__uget_widths(this)) - 1))))) THEN
            IF jt(jb((l_foundIndex = ((-1))))) THEN
                l_foundIndex := ImageCache__uget_nextIndex(this);
                jr_aset(ImageCache__uget_widths(this), ImageCache__uget_nextIndex(this), l_width);
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                jr_aset(ImageCache__uget_heights(this), ImageCache__uget_nextIndex(this), l_height);
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                ImageCache__uset_nextIndex(this, ji((ImageCache__uget_nextIndex(this) + 1)));
            END;
            jm_add_1__hO(jr_aget(ImageCache__uget_listOfList(this), l_foundIndex), l_image);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    RETURN l_image;
    RETURN 0;
END ImageCache__m_get_3__pSII;
PROCEDURE ImageCache__m_getWithKey_1__pO(this : INTEGER64; p_key : INTEGER64) : INTEGER64;
VAR
    l_key : INTEGER64;
    l_image : INTEGER64;
    l_inputStream : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_key := p_key;
    l_image := jm_getImage_1__hO(this, l_key);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_image = NullImage__sget_NULL_IMAGE()))) THEN
        l_inputStream := 0;
        LOOP
            l_image := jm_createImageFromInputStream_2__hOO(this, l_key, l_inputStream);
            IF (jexc # 0) THEN
                BREAK;
            END;
            BREAK;
        END;
        IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
            l_e := jexc;
            jexc := 0;
            jm_put_4__hSOSU(ImageCache__uget_logUtil(this), jr_str("Exception: Trying Again After GC"), this, jgetf_GET(ImageCache__uget_commonStrings(this)), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_putF_3__hSOS(ImageCache__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("InputStream: ")), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_inputStream))), this, jgetf_GET(ImageCache__uget_commonStrings(this)));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_gc_0(ImageCache__uget_tsUtil(this));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_gc_0(ImageCache__uget_tsUtil(this));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_putF_3__hSOS(ImageCache__uget_logUtil(this), Memory__s_getInfo_0(), this, jgetf_GET(ImageCache__uget_commonStrings(this)));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            Thread__s_sleep_1__hI(100);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            l_image := jm_createImageFromInputStream_2__hOO(this, l_key, l_inputStream);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_put_2__hOO(ImageCache__uget_hashtable(this), l_key, l_image);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN l_image;
    RETURN 0;
END ImageCache__m_getWithKey_1__pO;
PROCEDURE ImageCache__m_getIndex_1__pO(this : INTEGER64; p_key : INTEGER64) : INTEGER64;
VAR
    l_key : INTEGER64;
    l_gdResources : INTEGER64;
    l_resourceStringArray : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N99331 : BOOLEAN;
BEGIN
    l_key := p_key;
    l_gdResources := GDResources__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_resourceStringArray := jgetf_resourceStringArray(l_gdResources);
    l_size := jr_alen(l_resourceStringArray);
    l_index := 0;
    jfirst_N99331 := TRUE;
    LOOP
        IF (NOT jfirst_N99331) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N99331 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        IF jt(jb((jr_aget(l_resourceStringArray, l_index) = l_key))) THEN
            RETURN l_index;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(ImageCache__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("unable to find key: ")), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_key))), this, jgetf_RUN(ImageCache__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageCache__m_getIndex_1__pO;
PROCEDURE ImageCache__m_createImageFromInputStream_2__pOO(this : INTEGER64; p_key : INTEGER64; p_inputStream : INTEGER64) : INTEGER64;
VAR
    l_key : INTEGER64;
    l_inputStream : INTEGER64;
    l_gdLazyResources : INTEGER64;
    l_resourceStringArray : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N99803 : BOOLEAN;
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_image : INTEGER64;
BEGIN
    l_key := p_key;
    l_inputStream := p_inputStream;
    l_gdLazyResources := GDLazyResources__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_resourceStringArray := jgetf_requiredResourcesBeforeLoadingArray(l_gdLazyResources);
    l_size := jr_alen(l_resourceStringArray);
    l_index := 0;
    jfirst_N99803 := TRUE;
    LOOP
        IF (NOT jfirst_N99803) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N99803 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        IF jt(jb((l_key = jr_aget(l_resourceStringArray, l_index)))) THEN
            RETURN jm_creatImage_1__hO(this, l_key);
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_runTask_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := jm_getIndex_1__hO(this, l_key);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_width := jr_aget(jgetf_imageResourceWidthArray(l_gdLazyResources), l_index);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_height := jr_aget(jgetf_imageResourceHeightArray(l_gdLazyResources), l_index);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_image := jm_createImageLater_3__hOII(this, l_key, l_width, l_height);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hO(ImageCache__uget_loadList(this), l_image);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_image;
    RETURN 0;
END ImageCache__m_createImageFromInputStream_2__pOO;
PROCEDURE ImageCache__m_createImageLater_3__pSII(this : INTEGER64; p_key : INTEGER64; p_width : INTEGER64; p_height : INTEGER64) : INTEGER64;
VAR
    l_key : INTEGER64;
    l_width : INTEGER64;
    l_height : INTEGER64;
BEGIN
    l_key := p_key;
    l_width := p_width;
    l_height := p_height;
    RETURN Image__s_createImageLater_3__hSII(l_key, l_width, l_height);
    RETURN 0;
END ImageCache__m_createImageLater_3__pSII;
PROCEDURE ImageCache__m_getAssociated_1__pO(this : INTEGER64; p_lazyImageRotationAnimation : INTEGER64) : INTEGER64;
VAR
    l_lazyImageRotationAnimation : INTEGER64;
    l_list : INTEGER64;
    l_lazyImageRotationAnimation2 : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N100697 : BOOLEAN;
    l_size2 : INTEGER64;
    jfirst_N100955 : BOOLEAN;
BEGIN
    l_lazyImageRotationAnimation := p_lazyImageRotationAnimation;
    l_list := BasicArrayListD__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_lazyImageRotationAnimation2 := 0;
    l_size := jm_size_0(ImageCache__uget_loadAfterList(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N100697 := TRUE;
    LOOP
        IF (NOT jfirst_N100697) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N100697 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_lazyImageRotationAnimation2 := jm_get_1__hI(ImageCache__uget_loadAfterList(this), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jgetf_instanceId(l_lazyImageRotationAnimation2) = jgetf_instanceId(l_lazyImageRotationAnimation)))) THEN
            jm_add_1__hO(l_list, l_lazyImageRotationAnimation2);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size2 := jm_size_0(l_list);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N100955 := TRUE;
    LOOP
        IF (NOT jfirst_N100955) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N100955 := FALSE;
        IF (NOT jt(jb((l_index < l_size2)))) THEN
            BREAK;
        END;
        jm_remove_1__hU(ImageCache__uget_loadAfterList(this), jm_get_1__hI(l_list, l_index));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_list;
    RETURN 0;
END ImageCache__m_getAssociated_1__pO;
PROCEDURE ImageCache__m_add_1__pO(this : INTEGER64; p_lazyImageRotationAnimation : INTEGER64) : INTEGER64;
VAR
    l_lazyImageRotationAnimation : INTEGER64;
BEGIN
    l_lazyImageRotationAnimation := p_lazyImageRotationAnimation;
    jm_add_1__hO(ImageCache__uget_loadAfterList(this), l_lazyImageRotationAnimation);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageCache__m_add_1__pO;
PROCEDURE ImageCache__m_insertFirst_1__pO(this : INTEGER64; p_lazyImageRotationAnimation : INTEGER64) : INTEGER64;
VAR
    l_lazyImageRotationAnimation : INTEGER64;
BEGIN
    l_lazyImageRotationAnimation := p_lazyImageRotationAnimation;
    IF jt(jm_contains_1__hO(ImageCache__uget_loadNowList(this), l_lazyImageRotationAnimation)) THEN
    ELSE
        jm_add_1__hO(ImageCache__uget_loadNowList(this), l_lazyImageRotationAnimation);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_remove_1__hO(ImageCache__uget_loadAfterList(this), l_lazyImageRotationAnimation);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_runTask_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageCache__m_insertFirst_1__pO;
PROCEDURE ImageCache__m_progressEnded_0(this : INTEGER64) : INTEGER64;
BEGIN
    ImageCache__uset_progressEnded(this, 1);
    RETURN 0;
END ImageCache__m_progressEnded_0;
PROCEDURE ImageCache__m_runTask_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_process_0(ImageCache__uget_processor(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageCache__m_runTask_0;
PROCEDURE ImageCache__m_initProgress_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(ImageCache__uget_firstTime(this)) THEN
        ImageCache__uset_firstTime(this, 0);
    END;
    RETURN 0;
END ImageCache__m_initProgress_0;
PROCEDURE ImageCache__m_isLazy_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 1;
    RETURN 0;
END ImageCache__m_isLazy_0;
(* jclass NotHTMLProcessor extends ImageCacheBase *)
(* jfield NotHTMLProcessor jouter *)
(* jouter NotHTMLProcessor ImageCache *)
VAR NotHTMLProcessor__sinit : INTEGER64 = 0;
PROCEDURE NotHTMLProcessor__clinit() : INTEGER64;
BEGIN
    IF (NotHTMLProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    NotHTMLProcessor__sinit := 1;
    ImageCacheBase__clinit();
    RETURN 0;
END NotHTMLProcessor__clinit;
PROCEDURE NotHTMLProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NotHTMLProcessor__initFields;
PROCEDURE NotHTMLProcessor__init_1(this : INTEGER64; p_jouter : INTEGER64) : INTEGER64;
BEGIN
    NotHTMLProcessor__uset_jouter(this, p_jouter);
    ImageCacheBase__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN NotHTMLProcessor__initFields(this);
END NotHTMLProcessor__init_1;
PROCEDURE NotHTMLProcessor__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NotHTMLProcessor__clinit();
    this := jnew(jcid_NotHTMLProcessor, jsize_NotHTMLProcessor);
    NotHTMLProcessor__init_1(this, p_jouter);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NotHTMLProcessor__new_1;
PROCEDURE ImageCache__m_process_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_runTask_0(ImageCache__uget_concurrentImageLoadingProcessor(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageCache__m_process_0;
(* jclass NotHTMLEndProcessor extends ImageCacheBase *)
(* jfield NotHTMLEndProcessor jouter *)
(* jouter NotHTMLEndProcessor ImageCache *)
VAR NotHTMLEndProcessor__sinit : INTEGER64 = 0;
PROCEDURE NotHTMLEndProcessor__clinit() : INTEGER64;
BEGIN
    IF (NotHTMLEndProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    NotHTMLEndProcessor__sinit := 1;
    ImageCacheBase__clinit();
    RETURN 0;
END NotHTMLEndProcessor__clinit;
PROCEDURE NotHTMLEndProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NotHTMLEndProcessor__initFields;
PROCEDURE NotHTMLEndProcessor__init_1(this : INTEGER64; p_jouter : INTEGER64) : INTEGER64;
BEGIN
    NotHTMLEndProcessor__uset_jouter(this, p_jouter);
    ImageCacheBase__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN NotHTMLEndProcessor__initFields(this);
END NotHTMLEndProcessor__init_1;
PROCEDURE NotHTMLEndProcessor__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NotHTMLEndProcessor__clinit();
    this := jnew(jcid_NotHTMLEndProcessor, jsize_NotHTMLEndProcessor);
    NotHTMLEndProcessor__init_1(this, p_jouter);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NotHTMLEndProcessor__new_1;
PROCEDURE ImageCache__m_process_0(this : INTEGER64) : INTEGER64;
VAR
    l_progressCanvas : INTEGER64;
BEGIN
    l_progressCanvas := ProgressCanvasFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_endIfPaintedSinceStart_0(l_progressCanvas);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageCache__m_process_0;
(* jclass HTMLEndProcessor extends ImageCacheBase *)
(* jfield HTMLEndProcessor jouter *)
(* jouter HTMLEndProcessor ImageCache *)
VAR HTMLEndProcessor__sinit : INTEGER64 = 0;
PROCEDURE HTMLEndProcessor__clinit() : INTEGER64;
BEGIN
    IF (HTMLEndProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    HTMLEndProcessor__sinit := 1;
    ImageCacheBase__clinit();
    RETURN 0;
END HTMLEndProcessor__clinit;
PROCEDURE HTMLEndProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END HTMLEndProcessor__initFields;
PROCEDURE HTMLEndProcessor__init_1(this : INTEGER64; p_jouter : INTEGER64) : INTEGER64;
BEGIN
    HTMLEndProcessor__uset_jouter(this, p_jouter);
    ImageCacheBase__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN HTMLEndProcessor__initFields(this);
END HTMLEndProcessor__init_1;
PROCEDURE HTMLEndProcessor__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    HTMLEndProcessor__clinit();
    this := jnew(jcid_HTMLEndProcessor, jsize_HTMLEndProcessor);
    HTMLEndProcessor__init_1(this, p_jouter);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END HTMLEndProcessor__new_1;
PROCEDURE ImageCache__m_process_0(this : INTEGER64) : INTEGER64;
VAR
    l_size : INTEGER64;
    l_progressCanvas : INTEGER64;
BEGIN
    l_size := jgetf_currentLayoutRequiredTotal(ImageCache__uget_gdResources(this));
    IF jt(jb((l_size = 0))) THEN
        l_progressCanvas := ProgressCanvasFactory__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_endIfPaintedSinceStart_0(l_progressCanvas);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF jt(jb((ImageCache__uget_totalLoaded(this) > jidiv(l_size, 12)))) THEN
        l_progressCanvas := ProgressCanvasFactory__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_endIfPaintedSinceStart_0(l_progressCanvas);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        ImageCache__uset_endProcessor(this, NotHTMLEndProcessor__new_1(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END ImageCache__m_process_0;
(* jclass FirstProcessor extends ImageCacheBase *)
(* jfield FirstProcessor jouter *)
(* jouter FirstProcessor ImageCache *)
VAR FirstProcessor__sinit : INTEGER64 = 0;
PROCEDURE FirstProcessor__clinit() : INTEGER64;
BEGIN
    IF (FirstProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    FirstProcessor__sinit := 1;
    ImageCacheBase__clinit();
    RETURN 0;
END FirstProcessor__clinit;
PROCEDURE FirstProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END FirstProcessor__initFields;
PROCEDURE FirstProcessor__init_1(this : INTEGER64; p_jouter : INTEGER64) : INTEGER64;
BEGIN
    FirstProcessor__uset_jouter(this, p_jouter);
    ImageCacheBase__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN FirstProcessor__initFields(this);
END FirstProcessor__init_1;
PROCEDURE FirstProcessor__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    FirstProcessor__clinit();
    this := jnew(jcid_FirstProcessor, jsize_FirstProcessor);
    FirstProcessor__init_1(this, p_jouter);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END FirstProcessor__new_1;
PROCEDURE ImageCache__m_process_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_firstProcess_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageCache__m_process_0;

