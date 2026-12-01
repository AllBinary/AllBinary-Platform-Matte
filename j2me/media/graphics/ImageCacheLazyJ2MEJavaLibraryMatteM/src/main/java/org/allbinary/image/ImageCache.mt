//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
// * 
// * By agreeing to this license you and any business entity you represent are
// * legally bound to the AllBinary Open License Version 1 legal agreement.
// * 
// * You may obtain the AllBinary Open License Version 1 legal agreement from
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
// * 
// * Created By: Travis Berthelot
// *   
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.image
// jclass ImageCache extends ImageCacheBase
// jfield ImageCache tsUtil concurrentImageLoadingProcessor commonStrings commonSeps resourceUtil gameGlobalsFactory gdResources loadNowList loadSoonList loadList loadAfterList lock firstTime totalLoaded progressEnded hasAnyLazyAnimationFactories processor endProcessor LOAD_IMAGE_FOR_ANIMATION
J.ImageCache__sinit = 0;
J.ImageCache__sv_NULL_IMAGE_CACHE = 0;
J.ImageCache__sget_NULL_IMAGE_CACHE = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageCache__clinit();
    return J.ImageCache__sv_NULL_IMAGE_CACHE;
    return 0;
};
J.ImageCache__sset_NULL_IMAGE_CACHE = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageCache__clinit();
    J.ImageCache__sv_NULL_IMAGE_CACHE = p1;
    return p1;
    return 0;
};
J.ImageCache__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ImageCache__sinit != 0)) 0;
    J.ImageCache__sinit = 1;
    J.ImageCacheBase__clinit();
    J.ImageCache__sv_NULL_IMAGE_CACHE = J.ImageCache__new_0();
    return 0;
    return 0;
};
J.ImageCache__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageCache__uset_tsUtil(p1: p1, p2: J.TsUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ImageCache__uset_concurrentImageLoadingProcessor(p1: p1, p2: J.ConcurrentImageLoadingProcessor__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.ImageCache__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ImageCache__uset_commonSeps(p1: p1, p2: J.CommonSeps__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ImageCache__uset_resourceUtil(p1: p1, p2: J.ResourceUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ImageCache__uset_gameGlobalsFactory(p1: p1, p2: J.GameGlobalsFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ImageCache__uset_gdResources(p1: p1, p2: J.GDResources__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ImageCache__uset_loadNowList(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    J.ImageCache__uset_loadSoonList(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    J.ImageCache__uset_loadList(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    J.ImageCache__uset_loadAfterList(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    J.ImageCache__uset_lock(p1: p1, p2: J.SynchObject__new_0());
    when((J.jexc != 0)) 0;
    J.ImageCache__uset_firstTime(p1: p1, p2: 1);
    when((J.jexc != 0)) 0;
    J.ImageCache__uset_totalLoaded(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.ImageCache__uset_progressEnded(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.ImageCache__uset_hasAnyLazyAnimationFactories(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.ImageCache__uset_processor(p1: p1, p2: J.FirstProcessor__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.ImageCache__uset_endProcessor(p1: p1, p2: J.Processor__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ImageCache__uset_LOAD_IMAGE_FOR_ANIMATION(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_bc04de3e959edd12')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageCache__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageCacheBase__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ImageCache__initFields(p1: p1);
    return 0;
    return 0;
};
J.ImageCache__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ImageCache__clinit();
    l_this = J.jnew(p1: J.jcid_ImageCache, p2: J.jsize_ImageCache);
    J.ImageCache__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ImageCache__m_firstProcess_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_logUtil = 0; @l_l_isHTML = 0; @l_l_e = 0;
    l_l_logUtil = J.LogUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_isHTML = J.J2MEUtil__s_isHTML_0();
    when((J.jexc != 0)) 0;
    jc = if ((l_l_isHTML != 0)) ::<={
        J.ImageCache__uset_processor(p1: p1, p2: J.Processor__s_getInstance_0());
        when((J.jexc != 0)) (jrf = 3);
        J.ImageCache__uset_endProcessor(p1: p1, p2: J.HTMLEndProcessor__new_1(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.ImageCache__uset_processor(p1: p1, p2: J.NotHTMLProcessor__new_1(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.ImageCache__uset_endProcessor(p1: p1, p2: J.NotHTMLEndProcessor__new_1(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        for(0, 1) ::{
            J.jm_runTask_0(p1: p1);
            when((J.jexc != 0)) 1;
            return 1;
            return 0;
        };
        jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
            l_l_e = J.jexc;
            J.jexc = 0;
            J.jm_putF_3__hSOS(p1: l_l_logUtil, p2: J.jgetf_EXCEPTION(p1: J.ImageCache__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_END_METHOD_NAME(p1: J.ImageCache__uget_commonStrings(p1: p1)));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.ImageCache__m_addListener_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_renderer = 0;
    l_l_renderer = p2;
    return 0;
    return 0;
};
J.ImageCache__m_waitForLoadNow_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abToGBUtil = 0; @l_l_abCanvas = 0;
    jc = if ((J.ImageCache__uget_firstTime(p1: p1) != 0)) ::<={
        l_l_abToGBUtil = J.ABToGBUtil__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        l_l_abCanvas = J.jgetf_abCanvas(p1: l_l_abToGBUtil);
        for(0, 1) ::{
            when(!(((if ((((if (((J.jm_isEmpty_0(p1: J.ImageCache__uget_loadNowList(p1: p1)) != 0) && ((if (((J.jnot(p1: J.jm_isInitialized_0(p1: l_l_abCanvas)) != 0) || ((if (((J.jm_isInitialized_0(p1: l_l_abCanvas) != 0) && (J.ImageCache__uget_hasAnyLazyAnimationFactories(p1: p1) != 0))) 1 else 0) != 0))) 1 else 0) != 0))) 1 else 0) != 0) && (J.jnot(p1: J.ImageCache__uget_progressEnded(p1: p1)) != 0))) 1 else 0) != 0))) 1;
            J.Thread__s_sleep_1__hI(p1: 120);
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) (jrf = 3);
        J.ImageCache__uset_firstTime(p1: p1, p2: 0);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.ImageCache__m_loadImageForAnimation_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_lazyImageRotationAnimation = 0; @l_l_list = 0; @l_l_size = 0; @l_l_progressCanvas = 0; @l_l_isHTML = 0;
    l_l_lazyImageRotationAnimation = 0;
    jc = if ((J.jm_isEmpty_0(p1: J.ImageCache__uget_loadNowList(p1: p1)) != 0)) ::<={
        J.jm_process_0(p1: J.ImageCache__uget_endProcessor(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        jc = if ((J.jm_isEmpty_0(p1: J.ImageCache__uget_loadSoonList(p1: p1)) != 0)) ::<={
            jc = if ((J.jm_isEmpty_0(p1: J.ImageCache__uget_loadAfterList(p1: p1)) != 0)) ::<={
                jc = if ((J.ImageCache__uget_firstTime(p1: p1) != 0)) ::<={
                    return 0;
                } else ::<={
                    jc = if ((J.jgetf_newCanvas(p1: J.ImageCache__uget_gameGlobalsFactory(p1: p1)) != 0)) ::<={
                        return 0;
                    } else ::<={
                        J.jm_loadNextImage_0(p1: p1);
                        when((J.jexc != 0)) (jrf = 3);
                        return 0;
                    };
                    when(jc != 0) jc;
                    return 0;
                };
                when(jc != 0) jc;
                return (jrf = 3);
                return 0;
            } else ::<={
                l_l_lazyImageRotationAnimation = J.jm_get_1__hI(p1: J.ImageCache__uget_loadAfterList(p1: p1), p2: 0);
                when((J.jexc != 0)) (jrf = 3);
                jc = if ((J.jm_loadImageForLazyAnimation_1__hO(p1: p1, p2: l_l_lazyImageRotationAnimation) != 0)) ::<={
                    J.jm_remove_1__hO(p1: J.ImageCache__uget_loadAfterList(p1: p1), p2: l_l_lazyImageRotationAnimation);
                    when((J.jexc != 0)) (jrf = 3);
                    return 0;
                } else 0;
                when(jc != 0) jc;
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        } else ::<={
            l_l_lazyImageRotationAnimation = J.jm_get_1__hI(p1: J.ImageCache__uget_loadSoonList(p1: p1), p2: 0);
            when((J.jexc != 0)) (jrf = 3);
            jc = if ((J.jm_loadImageForLazyAnimation_1__hO(p1: p1, p2: l_l_lazyImageRotationAnimation) != 0)) ::<={
                J.jm_remove_1__hO(p1: J.ImageCache__uget_loadSoonList(p1: p1), p2: l_l_lazyImageRotationAnimation);
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        };
        when(jc != 0) jc;
        return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_lazyImageRotationAnimation = J.jm_get_1__hI(p1: J.ImageCache__uget_loadNowList(p1: p1), p2: 0);
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_loadImageForLazyAnimation_1__hO(p1: p1, p2: l_l_lazyImageRotationAnimation) != 0)) ::<={
        J.jm_remove_1__hO(p1: J.ImageCache__uget_loadNowList(p1: p1), p2: l_l_lazyImageRotationAnimation);
        when((J.jexc != 0)) (jrf = 3);
        jc = if (((if ((J.jgetf_layoutIndex(p1: l_l_lazyImageRotationAnimation) != 0)) 1 else 0) != 0)) ::<={
            l_l_list = J.jm_getAssociated_1__hO(p1: p1, p2: l_l_lazyImageRotationAnimation);
            when((J.jexc != 0)) (jrf = 3);
            l_l_size = J.jm_size_0(p1: l_l_list);
            when((J.jexc != 0)) (jrf = 3);
            jc = if (((if ((l_l_size > 0)) 1 else 0) != 0)) ::<={
                J.jm_addAllList_1__hO(p1: J.ImageCache__uget_loadSoonList(p1: p1), p2: l_l_list);
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        } else 0;
        when(jc != 0) jc;
        l_l_progressCanvas = J.ProgressCanvasFactory__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        l_l_isHTML = J.J2MEUtil__s_isHTML_0();
        when((J.jexc != 0)) (jrf = 3);
        jc = if (((if (((J.jm_isEmpty_0(p1: J.ImageCache__uget_loadNowList(p1: p1)) != 0) && ((if (((J.jnot(p1: l_l_isHTML) != 0) || (J.ImageCache__uget_firstTime(p1: p1) != 0))) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
            J.jm_endFromInitialLazyLoadingComplete_0(p1: l_l_progressCanvas);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else ::<={
            jc = if (((if ((J.jirem(p1: J.ImageCache__uget_totalLoaded(p1: p1), p2: 10) == 0)) 1 else 0) != 0)) ::<={
                J.jm_addNormalPortion_2__hIS(p1: l_l_progressCanvas, p2: 1, p3: J.ImageCache__uget_LOAD_IMAGE_FOR_ANIMATION(p1: p1));
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.ImageCache__m_loadImages_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    for(0, 1) ::{
        when(!(((if (((J.jnot(p1: J.jm_isEmpty_0(p1: J.ImageCache__uget_loadList(p1: p1))) != 0) || (J.jnot(p1: J.jm_isEmpty_0(p1: J.ImageCache__uget_loadNowList(p1: p1))) != 0))) 1 else 0) != 0))) 1;
        J.jm_loadImageForAnimations_0(p1: p1);
        when((J.jexc != 0)) 1;
        J.jm_loadNextImage_0(p1: p1);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageCache__m_loadImageForAnimations_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    for(0, 1) ::{
        when(!((J.jnot(p1: J.jm_isEmpty_0(p1: J.ImageCache__uget_loadNowList(p1: p1))) != 0))) 1;
        J.jm_loadImageForAnimation_0(p1: p1);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageCache__m_loadRemainingAnimations_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_lazyImageRotationAnimation = 0;
    for(0, 1) ::{
        when(!(((if (((J.jnot(p1: J.jm_isEmpty_0(p1: J.ImageCache__uget_loadAfterList(p1: p1))) != 0) || (J.jnot(p1: J.jm_isEmpty_0(p1: J.ImageCache__uget_loadNowList(p1: p1))) != 0))) 1 else 0) != 0))) 1;
        for(0, 1) ::{
            when(!((J.jnot(p1: J.jm_isEmpty_0(p1: J.ImageCache__uget_loadNowList(p1: p1))) != 0))) 1;
            J.jm_loadImageForAnimation_0(p1: p1);
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        l_l_lazyImageRotationAnimation = 0;
        jc = if ((J.jnot(p1: J.jm_isEmpty_0(p1: J.ImageCache__uget_loadAfterList(p1: p1))) != 0)) ::<={
            l_l_lazyImageRotationAnimation = J.jm_removeAt_1__hI(p1: J.ImageCache__uget_loadAfterList(p1: p1), p2: 0);
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if (((if ((l_l_lazyImageRotationAnimation != 0)) 1 else 0) != 0)) ::<={
            J.jm_loadImageForLazyAnimation_1__hO(p1: p1, p2: l_l_lazyImageRotationAnimation);
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageCache__m_loadImageForLazyAnimation_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_lazyImageRotationAnimation = 0; @l_l_image = 0;
    l_l_lazyImageRotationAnimation = p2;
    l_l_image = J.jm_getImage_0(p1: J.jgetf_animationInterfaceFactoryInterface(p1: l_l_lazyImageRotationAnimation));
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_loadImage_1__hO(p1: p1, p2: l_l_image) != 0)) ::<={
        J.jm_setRealAnimation_0(p1: l_l_lazyImageRotationAnimation);
        when((J.jexc != 0)) (jrf = 3);
        jrv = 1; return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
    return 0;
};
J.ImageCache__m_loadNextImage_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_image = 0;
    l_l_image = 0;
    when(((if ((J.jm_size_0(p1: J.ImageCache__uget_loadList(p1: p1)) == 0)) 1 else 0) != 0)) 0;
    l_l_image = J.jm_removeAt_1__hI(p1: J.ImageCache__uget_loadList(p1: p1), p2: 0);
    when((J.jexc != 0)) 0;
    J.jm_loadImage_1__hO(p1: p1, p2: l_l_image);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageCache__m_loadImage_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_image = 0; @l_l_key = 0; @l_l_image2 = 0;
    l_l_image = p2;
    jc = if ((J.jm_isReady_0(p1: l_l_image) != 0)) ::<={
        jrv = 1; return (jrf = 3);
        return 0;
    } else ::<={
        jc = if (((if ((J.jm_getImage_0(p1: l_l_image) != 0)) 1 else 0) != 0)) ::<={
            jc = if ((J.jm_setReady_0(p1: l_l_image) != 0)) ::<={
                jc = if ((J.jm_isReady_0(p1: l_l_image) != 0)) ::<={
                    J.ImageCache__uset_totalLoaded(p1: p1, p2: J.ji(p1: (J.ImageCache__uget_totalLoaded(p1: p1) + 1)));
                    jrv = 1; return (jrf = 3);
                    return 0;
                } else 0;
                when(jc != 0) jc;
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        } else ::<={
            l_l_key = J.jm_getName_0(p1: l_l_image);
            when((J.jexc != 0)) (jrf = 3);
            l_l_image2 = J.jm_creatImage_1__hS(p1: p1, p2: l_l_key);
            when((J.jexc != 0)) (jrf = 3);
            jc = if ((J.jm_isReady_0(p1: l_l_image2) != 0)) ::<={
                J.jm_init_2__hOO(p1: p1, p2: l_l_image, p3: l_l_image2);
                when((J.jexc != 0)) (jrf = 3);
                jrv = 1; return (jrf = 3);
                return 0;
            } else ::<={
                J.jm_setImage_1__hU(p1: l_l_image, p2: J.jm_getImage_0(p1: l_l_image2));
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
    return 0;
};
J.ImageCache__m_init_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_image = 0; @l_l_image2 = 0;
    l_l_image = p2;
    l_l_image2 = p3;
    J.jm_init_1__hU(p1: l_l_image, p2: J.jm_getImage_0(p1: l_l_image2));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageCache__m_creatImage_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_key = 0; @l_l_inputStream = 0; @l_l_image = 0;
    l_l_key = p2;
    l_l_inputStream = J.jm_getResourceAsStream_1__hS(p1: J.ImageCache__uget_resourceUtil(p1: p1), p2: l_l_key);
    when((J.jexc != 0)) 0;
    l_l_image = J.jm_createImageFromInputStream_1__hO(p1: J.ImageFactory__s_getInstance_0(), p2: l_l_inputStream);
    when((J.jexc != 0)) 0;
    J.jm_setName_1__hS(p1: l_l_image, p2: l_l_key);
    when((J.jexc != 0)) 0;
    return l_l_image;
    return 0;
    return 0;
};
J.ImageCache__m_get_3__pSII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_caller = 0; @l_l_width = 0; @l_l_height = 0; @l_l_foundIndex = 0; @l_l_image = 0;
    l_l_caller = p2;
    l_l_width = p3;
    l_l_height = p4;
    l_l_foundIndex = J.jm_getIndexWH_2__hII(p1: p1, p2: l_l_width, p3: l_l_height);
    when((J.jexc != 0)) 0;
    l_l_image = J.jm_getFromAvailable_3__hIII(p1: p1, p2: l_l_foundIndex, p3: l_l_width, p4: l_l_height);
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_image == J.NullImage__sget_NULL_IMAGE())) 1 else 0) != 0)) ::<={
        J.ImageCache__uset_volume(p1: p1, p2: J.jladd(p1: J.ImageCache__uget_volume(p1: p1), p2: J.ji(p1: J.jr_imul(p1: l_l_width, p2: l_l_height))));
        jc = if (((if ((J.ImageCache__uget_volume(p1: p1) > 32000)) 1 else 0) != 0)) ::<={
            J.jm_gc_0(p1: J.ImageCache__uget_tsUtil(p1: p1));
            when((J.jexc != 0)) (jrf = 3);
            J.ImageCache__uset_volume(p1: p1, p2: 0);
            return 0;
        } else 0;
        when(jc != 0) jc;
        l_l_image = J.jm_createImage_3__hSII(p1: p1, p2: l_l_caller, p3: l_l_width, p4: l_l_height);
        when((J.jexc != 0)) (jrf = 3);
        jc = if (((if ((J.ImageCache__uget_nextIndex(p1: p1) > J.ji(p1: (J.jr_alen(p1: J.ImageCache__uget_widths(p1: p1)) - 1)))) 1 else 0) != 0)) ::<={
            jc = if (((if ((l_l_foundIndex == (0 - 1))) 1 else 0) != 0)) ::<={
                l_l_foundIndex = J.ImageCache__uget_nextIndex(p1: p1);
                J.jr_aset(p1: J.ImageCache__uget_widths(p1: p1), p2: J.ImageCache__uget_nextIndex(p1: p1), p3: l_l_width);
                when((J.jexc != 0)) (jrf = 3);
                J.jr_aset(p1: J.ImageCache__uget_heights(p1: p1), p2: J.ImageCache__uget_nextIndex(p1: p1), p3: l_l_height);
                when((J.jexc != 0)) (jrf = 3);
                J.ImageCache__uset_nextIndex(p1: p1, p2: J.ji(p1: (J.ImageCache__uget_nextIndex(p1: p1) + 1)));
                return 0;
            } else 0;
            when(jc != 0) jc;
            J.jm_add_1__hO(p1: J.jr_aget(p1: J.ImageCache__uget_listOfList(p1: p1), p2: l_l_foundIndex), p2: l_l_image);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return l_l_image;
    return 0;
    return 0;
};
J.ImageCache__m_getWithKey_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_key = 0; @l_l_image = 0; @l_l_inputStream = 0; @l_l_e = 0;
    l_l_key = p2;
    l_l_image = J.jm_getImage_1__hO(p1: p1, p2: l_l_key);
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_image == J.NullImage__sget_NULL_IMAGE())) 1 else 0) != 0)) ::<={
        l_l_inputStream = 0;
        for(0, 1) ::{
            l_l_image = J.jm_createImageFromInputStream_2__hOO(p1: p1, p2: l_l_key, p3: l_l_inputStream);
            when((J.jexc != 0)) 1;
            return 1;
            return 0;
        };
        jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
            l_l_e = J.jexc;
            J.jexc = 0;
            J.jm_put_4__hSOSU(p1: J.ImageCache__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_76750ffbe532dd46')), p3: p1, p4: J.jgetf_GET(p1: J.ImageCache__uget_commonStrings(p1: p1)), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            J.jm_putF_3__hSOS(p1: J.ImageCache__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4ee0cde53ce6d175'))), p2: J.jm_toString_1__hO(p1: J.StringUtil__s_getInstance_0(), p2: l_l_inputStream))), p3: p1, p4: J.jgetf_GET(p1: J.ImageCache__uget_commonStrings(p1: p1)));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_gc_0(p1: J.ImageCache__uget_tsUtil(p1: p1));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_gc_0(p1: J.ImageCache__uget_tsUtil(p1: p1));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_putF_3__hSOS(p1: J.ImageCache__uget_logUtil(p1: p1), p2: J.Memory__s_getInfo_0(), p3: p1, p4: J.jgetf_GET(p1: J.ImageCache__uget_commonStrings(p1: p1)));
            when((J.jexc != 0)) (jrf = 3);
            J.Thread__s_sleep_1__hI(p1: 100);
            when((J.jexc != 0)) (jrf = 3);
            l_l_image = J.jm_createImageFromInputStream_2__hOO(p1: p1, p2: l_l_key, p3: l_l_inputStream);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_2__hOO(p1: J.ImageCache__uget_hashtable(p1: p1), p2: l_l_key, p3: l_l_image);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return l_l_image;
    return 0;
    return 0;
};
J.ImageCache__m_getIndex_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_key = 0; @l_l_gdResources = 0; @l_l_resourceStringArray = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N99331 = 0;
    l_l_key = p2;
    l_l_gdResources = J.GDResources__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_resourceStringArray = J.jgetf_resourceStringArray(p1: l_l_gdResources);
    l_l_size = J.jr_alen(p1: l_l_resourceStringArray);
    l_l_index = 0;
    l_jfirst_N99331 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N99331 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N99331 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        when(((if ((J.jr_aget(p1: l_l_resourceStringArray, p2: l_l_index) == l_l_key)) 1 else 0) != 0)) ::<={ jrv = l_l_index; return (jrf = 1); };
        return 0;
    };
    when(jrf != 0) jrv;
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.ImageCache__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1d069fa4ad133694'))), p2: J.jm_toString_1__hO(p1: J.StringUtil__s_getInstance_0(), p2: l_l_key))), p3: p1, p4: J.jgetf_RUN(p1: J.ImageCache__uget_commonStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jthrow(p1: J.RuntimeException__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageCache__m_createImageFromInputStream_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_key = 0; @l_l_inputStream = 0; @l_l_gdLazyResources = 0; @l_l_resourceStringArray = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N99803 = 0; @l_l_width = 0; @l_l_height = 0; @l_l_image = 0;
    l_l_key = p2;
    l_l_inputStream = p3;
    l_l_gdLazyResources = J.GDLazyResources__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_resourceStringArray = J.jgetf_requiredResourcesBeforeLoadingArray(p1: l_l_gdLazyResources);
    l_l_size = J.jr_alen(p1: l_l_resourceStringArray);
    l_l_index = 0;
    l_jfirst_N99803 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N99803 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N99803 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        when(((if ((l_l_key == J.jr_aget(p1: l_l_resourceStringArray, p2: l_l_index))) 1 else 0) != 0)) ::<={ jrv = J.jm_creatImage_1__hO(p1: p1, p2: l_l_key); return (jrf = 1); };
        return 0;
    };
    when(jrf != 0) jrv;
    when((J.jexc != 0)) 0;
    J.jm_runTask_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_index = J.jm_getIndex_1__hO(p1: p1, p2: l_l_key);
    when((J.jexc != 0)) 0;
    l_l_width = J.jr_aget(p1: J.jgetf_imageResourceWidthArray(p1: l_l_gdLazyResources), p2: l_l_index);
    when((J.jexc != 0)) 0;
    l_l_height = J.jr_aget(p1: J.jgetf_imageResourceHeightArray(p1: l_l_gdLazyResources), p2: l_l_index);
    when((J.jexc != 0)) 0;
    l_l_image = J.jm_createImageLater_3__hOII(p1: p1, p2: l_l_key, p3: l_l_width, p4: l_l_height);
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.ImageCache__uget_loadList(p1: p1), p2: l_l_image);
    when((J.jexc != 0)) 0;
    return l_l_image;
    return 0;
    return 0;
};
J.ImageCache__m_createImageLater_3__pSII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_key = 0; @l_l_width = 0; @l_l_height = 0;
    l_l_key = p2;
    l_l_width = p3;
    l_l_height = p4;
    return J.Image__s_createImageLater_3__hSII(p1: l_l_key, p2: l_l_width, p3: l_l_height);
    return 0;
    return 0;
};
J.ImageCache__m_getAssociated_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_lazyImageRotationAnimation = 0; @l_l_list = 0; @l_l_lazyImageRotationAnimation2 = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N100697 = 0; @l_l_size2 = 0; @l_jfirst_N100955 = 0;
    l_l_lazyImageRotationAnimation = p2;
    l_l_list = J.BasicArrayListD__new_0();
    when((J.jexc != 0)) 0;
    l_l_lazyImageRotationAnimation2 = 0;
    l_l_size = J.jm_size_0(p1: J.ImageCache__uget_loadAfterList(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N100697 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N100697 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N100697 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_lazyImageRotationAnimation2 = J.jm_get_1__hI(p1: J.ImageCache__uget_loadAfterList(p1: p1), p2: l_l_index);
        when((J.jexc != 0)) 1;
        jc = if (((if ((J.jgetf_instanceId(p1: l_l_lazyImageRotationAnimation2) == J.jgetf_instanceId(p1: l_l_lazyImageRotationAnimation))) 1 else 0) != 0)) ::<={
            J.jm_add_1__hO(p1: l_l_list, p2: l_l_lazyImageRotationAnimation2);
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    l_l_size2 = J.jm_size_0(p1: l_l_list);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N100955 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N100955 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N100955 = 0;
        when((!((if ((l_l_index < l_l_size2)) 1 else 0) != 0))) 1;
        J.jm_remove_1__hU(p1: J.ImageCache__uget_loadAfterList(p1: p1), p2: J.jm_get_1__hI(p1: l_l_list, p2: l_l_index));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_list;
    return 0;
    return 0;
};
J.ImageCache__m_add_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_lazyImageRotationAnimation = 0;
    l_l_lazyImageRotationAnimation = p2;
    J.jm_add_1__hO(p1: J.ImageCache__uget_loadAfterList(p1: p1), p2: l_l_lazyImageRotationAnimation);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageCache__m_insertFirst_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_lazyImageRotationAnimation = 0;
    l_l_lazyImageRotationAnimation = p2;
    jc = if ((J.jm_contains_1__hO(p1: J.ImageCache__uget_loadNowList(p1: p1), p2: l_l_lazyImageRotationAnimation) != 0)) ::<={
        return 0;
    } else ::<={
        J.jm_add_1__hO(p1: J.ImageCache__uget_loadNowList(p1: p1), p2: l_l_lazyImageRotationAnimation);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_remove_1__hO(p1: J.ImageCache__uget_loadAfterList(p1: p1), p2: l_l_lazyImageRotationAnimation);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    J.jm_runTask_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageCache__m_progressEnded_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageCache__uset_progressEnded(p1: p1, p2: 1);
    return 0;
    return 0;
};
J.ImageCache__m_runTask_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_process_0(p1: J.ImageCache__uget_processor(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageCache__m_initProgress_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    if ((J.ImageCache__uget_firstTime(p1: p1) != 0)) ::<={
        J.ImageCache__uset_firstTime(p1: p1, p2: 0);
    };
    return 0;
    return 0;
};
J.ImageCache__m_isLazy_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 1;
    return 0;
    return 0;
};
// jclass NotHTMLProcessor extends ImageCacheBase
// jfield NotHTMLProcessor jouter
// jouter NotHTMLProcessor ImageCache
J.NotHTMLProcessor__sinit = 0;
J.NotHTMLProcessor__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.NotHTMLProcessor__sinit != 0)) 0;
    J.NotHTMLProcessor__sinit = 1;
    J.ImageCacheBase__clinit();
    return 0;
    return 0;
};
J.NotHTMLProcessor__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.NotHTMLProcessor__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NotHTMLProcessor__uset_jouter(p1: p1, p2: p2);
    J.ImageCacheBase__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.NotHTMLProcessor__initFields(p1: p1);
    return 0;
};
J.NotHTMLProcessor__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.NotHTMLProcessor__clinit();
    l_this = J.jnew(p1: J.jcid_NotHTMLProcessor, p2: J.jsize_NotHTMLProcessor);
    J.NotHTMLProcessor__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ImageCache__m_process_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_runTask_0(p1: J.ImageCache__uget_concurrentImageLoadingProcessor(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass NotHTMLEndProcessor extends ImageCacheBase
// jfield NotHTMLEndProcessor jouter
// jouter NotHTMLEndProcessor ImageCache
J.NotHTMLEndProcessor__sinit = 0;
J.NotHTMLEndProcessor__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.NotHTMLEndProcessor__sinit != 0)) 0;
    J.NotHTMLEndProcessor__sinit = 1;
    J.ImageCacheBase__clinit();
    return 0;
    return 0;
};
J.NotHTMLEndProcessor__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.NotHTMLEndProcessor__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NotHTMLEndProcessor__uset_jouter(p1: p1, p2: p2);
    J.ImageCacheBase__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.NotHTMLEndProcessor__initFields(p1: p1);
    return 0;
};
J.NotHTMLEndProcessor__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.NotHTMLEndProcessor__clinit();
    l_this = J.jnew(p1: J.jcid_NotHTMLEndProcessor, p2: J.jsize_NotHTMLEndProcessor);
    J.NotHTMLEndProcessor__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ImageCache__m_process_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_progressCanvas = 0;
    l_l_progressCanvas = J.ProgressCanvasFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_endIfPaintedSinceStart_0(p1: l_l_progressCanvas);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass HTMLEndProcessor extends ImageCacheBase
// jfield HTMLEndProcessor jouter
// jouter HTMLEndProcessor ImageCache
J.HTMLEndProcessor__sinit = 0;
J.HTMLEndProcessor__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.HTMLEndProcessor__sinit != 0)) 0;
    J.HTMLEndProcessor__sinit = 1;
    J.ImageCacheBase__clinit();
    return 0;
    return 0;
};
J.HTMLEndProcessor__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.HTMLEndProcessor__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.HTMLEndProcessor__uset_jouter(p1: p1, p2: p2);
    J.ImageCacheBase__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.HTMLEndProcessor__initFields(p1: p1);
    return 0;
};
J.HTMLEndProcessor__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.HTMLEndProcessor__clinit();
    l_this = J.jnew(p1: J.jcid_HTMLEndProcessor, p2: J.jsize_HTMLEndProcessor);
    J.HTMLEndProcessor__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ImageCache__m_process_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_size = 0; @l_l_progressCanvas = 0;
    l_l_size = J.jgetf_currentLayoutRequiredTotal(p1: J.ImageCache__uget_gdResources(p1: p1));
    jc = if (((if ((l_l_size == 0)) 1 else 0) != 0)) ::<={
        l_l_progressCanvas = J.ProgressCanvasFactory__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_endIfPaintedSinceStart_0(p1: l_l_progressCanvas);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        jc = if (((if ((J.ImageCache__uget_totalLoaded(p1: p1) > J.jidiv(p1: l_l_size, p2: 12))) 1 else 0) != 0)) ::<={
            l_l_progressCanvas = J.ProgressCanvasFactory__s_getInstance_0();
            when((J.jexc != 0)) (jrf = 3);
            J.jm_endIfPaintedSinceStart_0(p1: l_l_progressCanvas);
            when((J.jexc != 0)) (jrf = 3);
            J.ImageCache__uset_endProcessor(p1: p1, p2: J.NotHTMLEndProcessor__new_1(p1: p1));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
// jclass FirstProcessor extends ImageCacheBase
// jfield FirstProcessor jouter
// jouter FirstProcessor ImageCache
J.FirstProcessor__sinit = 0;
J.FirstProcessor__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.FirstProcessor__sinit != 0)) 0;
    J.FirstProcessor__sinit = 1;
    J.ImageCacheBase__clinit();
    return 0;
    return 0;
};
J.FirstProcessor__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.FirstProcessor__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FirstProcessor__uset_jouter(p1: p1, p2: p2);
    J.ImageCacheBase__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.FirstProcessor__initFields(p1: p1);
    return 0;
};
J.FirstProcessor__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.FirstProcessor__clinit();
    l_this = J.jnew(p1: J.jcid_FirstProcessor, p2: J.jsize_FirstProcessor);
    J.FirstProcessor__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ImageCache__m_process_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_firstProcess_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_bc04de3e959edd12 = [76, 111, 97, 100, 32, 73, 109, 97, 103, 101, 32, 65, 110, 105, 109, 97, 116, 105, 111, 110];
J.jlsc.jls_76750ffbe532dd46 = [69, 120, 99, 101, 112, 116, 105, 111, 110, 58, 32, 84, 114, 121, 105, 110, 103, 32, 65, 103, 97, 105, 110, 32, 65, 102, 116, 101, 114, 32, 71, 67];
J.jlsc.jls_4ee0cde53ce6d175 = [73, 110, 112, 117, 116, 83, 116, 114, 101, 97, 109, 58, 32];
J.jlsc.jls_1d069fa4ad133694 = [117, 110, 97, 98, 108, 101, 32, 116, 111, 32, 102, 105, 110, 100, 32, 107, 101, 121, 58, 32];

