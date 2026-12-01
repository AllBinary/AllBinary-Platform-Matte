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
// jpackage org.allbinary.animation.vector
// jclass AdjustedCircleAnimation extends CircleAnimation
// jfield AdjustedCircleAnimation xAdjustment yAdjustment
J.AdjustedCircleAnimation__sinit = 0;
J.AdjustedCircleAnimation__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AdjustedCircleAnimation__sinit != 0)) 0;
    J.AdjustedCircleAnimation__sinit = 1;
    J.CircleAnimation__clinit();
    return 0;
    return 0;
};
J.AdjustedCircleAnimation__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.AdjustedCircleAnimation__s_createAnimation_5__pIIIIO = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_width = 0; @l_l_height = 0; @l_l_xAdjustment = 0; @l_l_yAdjustment = 0; @l_l_basicColor = 0; @l_l_adjustedCircleAnimation = 0;
    J.AdjustedCircleAnimation__clinit();
    l_l_width = p1;
    l_l_height = p2;
    l_l_xAdjustment = p3;
    l_l_yAdjustment = p4;
    l_l_basicColor = p5;
    l_l_adjustedCircleAnimation = J.AdjustedCircleAnimation__new_3(p1: l_l_width, p2: l_l_height, p3: l_l_basicColor);
    when((J.jexc != 0)) 0;
    J.jm_initXY_2__hII(p1: l_l_adjustedCircleAnimation, p2: l_l_xAdjustment, p3: l_l_yAdjustment);
    when((J.jexc != 0)) 0;
    return l_l_adjustedCircleAnimation;
    return 0;
    return 0;
};
J.AdjustedCircleAnimation__s_createW_4__pIIIO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_width = 0; @l_l_height = 0; @l_l_innerWidth = 0; @l_l_basicColor = 0; @l_l_adjustedCircleAnimation = 0;
    J.AdjustedCircleAnimation__clinit();
    l_l_width = p1;
    l_l_height = p2;
    l_l_innerWidth = p3;
    l_l_basicColor = p4;
    l_l_adjustedCircleAnimation = J.AdjustedCircleAnimation__new_3(p1: l_l_width, p2: l_l_height, p3: l_l_basicColor);
    when((J.jexc != 0)) 0;
    J.jm_init_1__hI(p1: l_l_adjustedCircleAnimation, p2: l_l_innerWidth);
    when((J.jexc != 0)) 0;
    return l_l_adjustedCircleAnimation;
    return 0;
    return 0;
};
J.AdjustedCircleAnimation__init_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_width = 0; @l_l_height = 0; @l_l_basicColor = 0;
    l_l_width = p2;
    l_l_height = p3;
    l_l_basicColor = p4;
    J.CircleAnimation__init_3(p1: p1, p2: l_l_width, p3: l_l_height, p4: l_l_basicColor);
    when((J.jexc != 0)) 0;
    J.AdjustedCircleAnimation__initFields(p1: p1);
    return 0;
    return 0;
};
J.AdjustedCircleAnimation__new_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AdjustedCircleAnimation__clinit();
    l_this = J.jnew(p1: J.jcid_AdjustedCircleAnimation, p2: J.jsize_AdjustedCircleAnimation);
    J.AdjustedCircleAnimation__init_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AdjustedCircleAnimation__m_initXY_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_xAdjustment = 0; @l_l_yAdjustment = 0;
    l_l_xAdjustment = p2;
    l_l_yAdjustment = p3;
    J.AdjustedCircleAnimation__uset_xAdjustment(p1: p1, p2: l_l_xAdjustment);
    J.AdjustedCircleAnimation__uset_yAdjustment(p1: p1, p2: l_l_yAdjustment);
    return 0;
    return 0;
};
J.AdjustedCircleAnimation__m_init_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_innerWidth = 0; @l_l_widthPortion = 0;
    l_l_innerWidth = p2;
    if ((J.AndroidUtil__s_isAndroid_0() != 0)) ::<={
        l_l_widthPortion = J.jidiv(p1: J.ji(p1: J.jr_imul(p1: J.jidiv(p1: l_l_innerWidth, p2: 3), p2: 10)), p2: 7);
        J.AdjustedCircleAnimation__uset_xAdjustment(p1: p1, p2: J.ji(p1: (0 - J.ji(p1: (J.jishr(p1: J.AdjustedCircleAnimation__uget_width(p1: p1), p2: 1) - l_l_widthPortion)))));
        J.AdjustedCircleAnimation__uset_yAdjustment(p1: p1, p2: J.AdjustedCircleAnimation__uget_xAdjustment(p1: p1));
    } else ::<={
        J.AdjustedCircleAnimation__uset_xAdjustment(p1: p1, p2: J.ji(p1: (0 - J.ji(p1: (J.jishr(p1: J.AdjustedCircleAnimation__uget_width(p1: p1), p2: 1) - l_l_innerWidth)))));
        J.AdjustedCircleAnimation__uset_yAdjustment(p1: p1, p2: J.AdjustedCircleAnimation__uget_xAdjustment(p1: p1));
    };
    return 0;
    return 0;
};
J.AdjustedCircleAnimation__m_paintXY_3__pOII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_x = 0; @l_l_y = 0;
    l_l_graphics = p2;
    l_l_x = p3;
    l_l_y = p4;
    J.jm_setBasicColorP3_3__hOUI(p1: J.AdjustedCircleAnimation__uget_basicSetColorUtil(p1: p1), p2: l_l_graphics, p3: J.jm_getBasicColorP_0(p1: p1), p4: J.jm_getColor_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_drawArc_6__hIIUUIU(p1: l_l_graphics, p2: J.ji(p1: (l_l_x + J.AdjustedCircleAnimation__uget_xAdjustment(p1: p1))), p3: J.ji(p1: (l_l_y + J.AdjustedCircleAnimation__uget_yAdjustment(p1: p1))), p4: J.AdjustedCircleAnimation__uget_width(p1: p1), p5: J.AdjustedCircleAnimation__uget_height(p1: p1), p6: 0, p7: J.AdjustedCircleAnimation__uget_TOTAL_ANGLE(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

