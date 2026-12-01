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
// jpackage org.allbinary.animation.image
// jclass ImageArraySpecialAnimation extends ImageArrayAnimation implements SpecialAnimationInterface
// jfield ImageArraySpecialAnimation timeDelayHelper loopCount loopCountTotal
J.ImageArraySpecialAnimation__sinit = 0;
J.ImageArraySpecialAnimation__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ImageArraySpecialAnimation__sinit != 0)) 0;
    J.ImageArraySpecialAnimation__sinit = 1;
    J.ImageArrayAnimation__clinit();
    return 0;
    return 0;
};
J.ImageArraySpecialAnimation__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageArraySpecialAnimation__uset_timeDelayHelper(p1: p1, p2: J.TimeDelayHelper__new_1(p1: 270));
    when((J.jexc != 0)) 0;
    J.ImageArraySpecialAnimation__uset_loopCount(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.ImageArraySpecialAnimation__uset_loopCountTotal(p1: p1, p2: 1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageArraySpecialAnimation__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_imageArray = 0; @l_l_animationBehavior = 0;
    l_l_imageArray = p2;
    l_l_animationBehavior = p3;
    J.ImageArrayAnimation__init_2(p1: p1, p2: l_l_imageArray, p3: l_l_animationBehavior);
    when((J.jexc != 0)) 0;
    J.ImageArraySpecialAnimation__initFields(p1: p1);
    J.jm_reset_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageArraySpecialAnimation__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ImageArraySpecialAnimation__clinit();
    l_this = J.jnew(p1: J.jcid_ImageArraySpecialAnimation, p2: J.jsize_ImageArraySpecialAnimation);
    J.ImageArraySpecialAnimation__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ImageArraySpecialAnimation__m_getLoopCount_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ImageArraySpecialAnimation__uget_loopCount(p1: p1);
    return 0;
    return 0;
};
J.ImageArraySpecialAnimation__m_setLastFrame_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_setIndex_1__hI(p1: J.ImageArraySpecialAnimation__uget_circularIndexUtil(p1: p1), p2: J.ji(p1: (J.jm_getSize_0(p1: J.ImageArraySpecialAnimation__uget_circularIndexUtil(p1: p1)) - 1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageArraySpecialAnimation__m_reset_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_setFrame_1__hI(p1: p1, p2: J.ji(p1: (J.jm_getSize_0(p1: p1) - 1)));
    when((J.jexc != 0)) 0;
    J.ImageArraySpecialAnimation__uset_loopCount(p1: p1, p2: 0);
    return 0;
    return 0;
};
J.ImageArraySpecialAnimation__m_nextFrame_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    jc = if (((if ((J.jm_getFrame_0(p1: p1) > 0)) 1 else 0) != 0)) ::<={
        jc = if ((J.jm_isTime_1__hL(p1: J.ImageArraySpecialAnimation__uget_timeDelayHelper(p1: p1), p2: J.jgetf_startTime(p1: J.GameTickTimeDelayHelperFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_previousFrame_0(p1: p1);
            when((J.jexc != 0)) (jrf = 3);
            if (((if ((J.jm_getFrame_0(p1: p1) == 0)) 1 else 0) != 0)) ::<={
                J.ImageArraySpecialAnimation__uset_loopCount(p1: p1, p2: J.ji(p1: (J.ImageArraySpecialAnimation__uget_loopCount(p1: p1) + 1)));
            };
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.ImageArraySpecialAnimation__m_isComplete_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    jc = if (((if ((((if ((J.ImageArraySpecialAnimation__uget_loopCount(p1: p1) < J.ImageArraySpecialAnimation__uget_loopCountTotal(p1: p1))) 1 else 0) != 0) || ((if ((J.jm_getFrame_0(p1: p1) != 0)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        return (jrf = 3);
        return 0;
    } else ::<={
        jrv = 1; return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.ImageArraySpecialAnimation__m_paintXY_3__pOII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_x = 0; @l_l_y = 0;
    l_l_graphics = p2;
    l_l_x = p3;
    l_l_y = p4;
    l_l_x = J.ji(p1: (J.jm_getLastHalfWidth_0(p1: J.DisplayInfoSingleton__s_getInstance_0()) - J.jishr(p1: J.jm_getWidth_0(p1: J.jm_getImage_1__hI(p1: p1, p2: J.jm_getIndex_0(p1: J.ImageArraySpecialAnimation__uget_circularIndexUtil(p1: p1)))), p2: 1)));
    when((J.jexc != 0)) 0;
    l_l_y = 5;
    J.ImageArrayAnimation__m_paintXY_3__hOII(p1: p1, p2: l_l_graphics, p3: l_l_x, p4: l_l_y);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

