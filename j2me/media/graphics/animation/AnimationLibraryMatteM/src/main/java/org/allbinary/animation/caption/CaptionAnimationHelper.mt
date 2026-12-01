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
// jpackage org.allbinary.animation.caption
// jclass CaptionAnimationHelper extends CaptionAnimationHelperBase
// jfield CaptionAnimationHelper timeHelper textAnimation captionAnimation animation
J.CaptionAnimationHelper__sinit = 0;
J.CaptionAnimationHelper__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CaptionAnimationHelper__sinit != 0)) 0;
    J.CaptionAnimationHelper__sinit = 1;
    J.CaptionAnimationHelperBase__clinit();
    return 0;
    return 0;
};
J.CaptionAnimationHelper__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CaptionAnimationHelper__uset_timeHelper(p1: p1, p2: J.TimeDelayHelper__new_1(p1: 620));
    when((J.jexc != 0)) 0;
    J.CaptionAnimationHelper__uset_textAnimation(p1: p1, p2: J.TextAnimation__new_2(p1: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()), p2: J.AnimationBehavior__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.CaptionAnimationHelper__uset_animation(p1: p1, p2: J.jm_getInstance_1__hI(p1: J.NullAnimationFactory__s_getFactoryInstance_0(), p2: 0));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CaptionAnimationHelper__init_5 = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_captionAnimation = 0; @l_l_captionDx = 0; @l_l_captionDy = 0; @l_l_dx = 0; @l_l_dy = 0;
    l_l_captionAnimation = p2;
    l_l_captionDx = p3;
    l_l_captionDy = p4;
    l_l_dx = p5;
    l_l_dy = p6;
    J.CaptionAnimationHelperBase__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.CaptionAnimationHelper__initFields(p1: p1);
    J.CaptionAnimationHelper__uset_captionAnimation(p1: p1, p2: J.CaptionAnimation__new_6(p1: l_l_captionAnimation, p2: J.CaptionAnimationHelper__uget_textAnimation(p1: p1), p3: l_l_captionDx, p4: l_l_captionDy, p5: l_l_dx, p6: l_l_dy));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CaptionAnimationHelper__new_5 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CaptionAnimationHelper__clinit();
    l_this = J.jnew(p1: J.jcid_CaptionAnimationHelper, p2: J.jsize_CaptionAnimationHelper);
    J.CaptionAnimationHelper__init_5(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4, p6: p5);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CaptionAnimationHelper__m_isShowing_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    jc = if (((if ((J.CaptionAnimationHelper__uget_animation(p1: p1) == J.CaptionAnimationHelper__uget_captionAnimation(p1: p1))) 1 else 0) != 0)) ::<={
        jrv = 1; return (jrf = 3);
        return 0;
    } else ::<={
        return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.CaptionAnimationHelper__m_tick_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    jc = if ((J.jm_isTime_1__hL(p1: J.CaptionAnimationHelper__uget_timeHelper(p1: p1), p2: J.jgetf_startTime(p1: J.GameTickTimeDelayHelperFactory__s_getInstance_0())) != 0)) ::<={
        J.CaptionAnimationHelper__uset_animation(p1: p1, p2: J.jm_getInstance_1__hI(p1: J.NullAnimationFactory__s_getFactoryInstance_0(), p2: 0));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.CaptionAnimationHelper__m_update_2__pSO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_message = 0; @l_l_basicColor = 0;
    l_l_message = p2;
    l_l_basicColor = p3;
    J.jm_setBasicColorP_1__hO(p1: J.CaptionAnimationHelper__uget_textAnimation(p1: p1), p2: l_l_basicColor);
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.CaptionAnimationHelper__uget_textAnimation(p1: p1), p2: l_l_message);
    when((J.jexc != 0)) 0;
    J.CaptionAnimationHelper__uset_animation(p1: p1, p2: J.CaptionAnimationHelper__uget_captionAnimation(p1: p1));
    J.jm_setStartTimeTNT_0(p1: J.CaptionAnimationHelper__uget_timeHelper(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CaptionAnimationHelper__m_paintXY_3__pOII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_x = 0; @l_l_y = 0;
    l_l_graphics = p2;
    l_l_x = p3;
    l_l_y = p4;
    J.jm_paintXY_3__hOII(p1: J.CaptionAnimationHelper__uget_animation(p1: p1), p2: l_l_graphics, p3: l_l_x, p4: l_l_y);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

