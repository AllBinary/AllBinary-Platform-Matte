//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.thread
// jclass ConcurrentImageLoadingProcessor extends BaseImageLoadingProcessor
// jfield ConcurrentImageLoadingProcessor logUtil runnable
J.ConcurrentImageLoadingProcessor__sinit = 0;
J.ConcurrentImageLoadingProcessor__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ConcurrentImageLoadingProcessor__sinit != 0)) 0;
    J.ConcurrentImageLoadingProcessor__sinit = 1;
    J.BaseImageLoadingProcessor__clinit();
    return 0;
    return 0;
};
J.ConcurrentImageLoadingProcessor__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ConcurrentImageLoadingProcessor__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ConcurrentImageLoadingProcessor__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_imageCache = 0;
    l_l_imageCache = p2;
    J.BaseImageLoadingProcessor__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ConcurrentImageLoadingProcessor__initFields(p1: p1);
    J.ConcurrentImageLoadingProcessor__uset_runnable(p1: p1, p2: J.ImageCacheRunnable__new_2(p1: p1, p2: l_l_imageCache));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ConcurrentImageLoadingProcessor__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ConcurrentImageLoadingProcessor__clinit();
    l_this = J.jnew(p1: J.jcid_ConcurrentImageLoadingProcessor, p2: J.jsize_ConcurrentImageLoadingProcessor);
    J.ConcurrentImageLoadingProcessor__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ConcurrentImageLoadingProcessor__m_runTask_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    jc = if ((J.jnot(p1: J.jm_isRunning_0(p1: J.ConcurrentImageLoadingProcessor__uget_runnable(p1: p1))) != 0)) ::<={
        J.jm_runTask_1__hO(p1: J.ImageThreadPool__s_getInstance_0(), p2: J.ConcurrentImageLoadingProcessor__uget_runnable(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
// jclass ImageCacheRunnable extends BaseImageLoadingProcessor
// jfield ImageCacheRunnable jouter imageCache
// jouter ImageCacheRunnable ConcurrentImageLoadingProcessor
J.ImageCacheRunnable__sinit = 0;
J.ImageCacheRunnable__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ImageCacheRunnable__sinit != 0)) 0;
    J.ImageCacheRunnable__sinit = 1;
    J.BaseImageLoadingProcessor__clinit();
    return 0;
    return 0;
};
J.ImageCacheRunnable__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ConcurrentImageLoadingProcessor__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_imageCache = 0;
    l_l_imageCache = p2;
    J.BaseImageLoadingProcessor__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ConcurrentImageLoadingProcessor__initFields(p1: p1);
    J.ConcurrentImageLoadingProcessor__uset_imageCache(p1: p1, p2: l_l_imageCache);
    return 0;
    return 0;
};
J.ConcurrentImageLoadingProcessor__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ConcurrentImageLoadingProcessor__clinit();
    l_this = J.jnew(p1: J.jcid_ConcurrentImageLoadingProcessor, p2: J.jsize_ConcurrentImageLoadingProcessor);
    J.ConcurrentImageLoadingProcessor__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ConcurrentImageLoadingProcessor__m_run_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_logUtil = 0; @l_l_progressCanvas = 0; @l_l_e = 0; @l_l_commonStrings = 0;
    l_l_logUtil = J.LogUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        J.jm_setRunning_1__hZ(p1: p1, p2: 1);
        when((J.jexc != 0)) 1;
        J.jm_waitForLoadNow_0(p1: J.ConcurrentImageLoadingProcessor__uget_imageCache(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_loadImages_0(p1: J.ConcurrentImageLoadingProcessor__uget_imageCache(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_loadRemainingAnimations_0(p1: J.ConcurrentImageLoadingProcessor__uget_imageCache(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_setRunning_1__hZ(p1: p1, p2: 0);
        when((J.jexc != 0)) 1;
        l_l_progressCanvas = J.ProgressCanvasFactory__s_getInstance_0();
        when((J.jexc != 0)) 1;
        jc = if ((J.jnot(p1: J.jgetf_inProgress(p1: l_l_progressCanvas)) != 0)) ::<={
            J.jm_endFromInitialLazyLoadingComplete_0(p1: l_l_progressCanvas);
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_setRunning_1__hZ(p1: p1, p2: 0);
        when((J.jexc != 0)) (jrf = 3);
        l_l_commonStrings = J.CommonStrings__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_4__hSOSU(p1: l_l_logUtil, p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: p1, p4: J.jgetf_RUN(p1: l_l_commonStrings), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

