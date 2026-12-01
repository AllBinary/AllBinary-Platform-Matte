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
// jpackage org.allbinary.graphics.canvas.transition.progress
// jclass LazyProgressCanvas extends ProgressCanvas
J.LazyProgressCanvas__sinit = 0;
J.LazyProgressCanvas__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.LazyProgressCanvas__sinit != 0)) 0;
    J.LazyProgressCanvas__sinit = 1;
    J.ProgressCanvas__clinit();
    return 0;
    return 0;
};
J.LazyProgressCanvas__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.LazyProgressCanvas__init_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_title = 0; @l_l_backgroundBasicColor = 0; @l_l_foregroundBasicColor = 0;
    l_l_title = p2;
    l_l_backgroundBasicColor = p3;
    l_l_foregroundBasicColor = p4;
    J.ProgressCanvas__init_3(p1: p1, p2: l_l_title, p3: l_l_backgroundBasicColor, p4: l_l_foregroundBasicColor);
    when((J.jexc != 0)) 0;
    J.LazyProgressCanvas__initFields(p1: p1);
    return 0;
    return 0;
};
J.LazyProgressCanvas__new_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.LazyProgressCanvas__clinit();
    l_this = J.jnew(p1: J.jcid_LazyProgressCanvas, p2: J.jsize_LazyProgressCanvas);
    J.LazyProgressCanvas__init_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.LazyProgressCanvas__m_start_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ProgressCanvas__m_start_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.LazyProgressCanvas__uset_hasPainted(p1: p1, p2: 0);
    return 0;
    return 0;
};
J.LazyProgressCanvas__m_end_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_e = 0;
    for(0, 1) ::{
        J.jm_putF_3__hSOS(p1: J.LazyProgressCanvas__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.LazyProgressCanvas__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_END_METHOD_NAME(p1: J.LazyProgressCanvas__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) 1;
        J.jm_endActual_0(p1: p1);
        when((J.jexc != 0)) 1;
        J.LazyProgressCanvas__uset_paintable(p1: p1, p2: J.LazyProgressCanvas__uget_GAUGE_PAINTABLE(p1: p1));
        J.jm_runTask_0(p1: J.ImageCacheFactory__s_getInstance_0());
        when((J.jexc != 0)) 1;
        J.jm_progressEnded_0(p1: J.ImageCacheFactory__s_getInstance_0());
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_putF_3__hSOS(p1: J.LazyProgressCanvas__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.LazyProgressCanvas__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_END_METHOD_NAME(p1: J.LazyProgressCanvas__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LazyProgressCanvas__m_inGame_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LazyProgressCanvas__uset_inGameProcessor(p1: p1, p2: J.Processor__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LazyProgressCanvas__m_endFromInitialLazyLoadingComplete_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ProgressCanvas__m_endFromInitialLazyLoadingComplete_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.LazyProgressCanvas__uset_paintable(p1: p1, p2: J.NullPaintable__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LazyProgressCanvas__m_endIfPaintedSinceStart_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    jc = if (((if ((((if ((J.LazyProgressCanvas__uget_paintable(p1: p1) == J.LazyProgressCanvas__uget_GAUGE_PAINTABLE(p1: p1))) 1 else 0) != 0) && (J.LazyProgressCanvas__uget_hasPainted(p1: p1) != 0))) 1 else 0) != 0)) ::<={
        J.jm_endFromInitialLazyLoadingComplete_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};

