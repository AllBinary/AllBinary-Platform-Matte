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
// jclass AdjustedRightToLeftImageAnimation extends RightToLeftImageAnimation
// jfield AdjustedRightToLeftImageAnimation dx dy
J.AdjustedRightToLeftImageAnimation__sinit = 0;
J.AdjustedRightToLeftImageAnimation__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AdjustedRightToLeftImageAnimation__sinit != 0)) 0;
    J.AdjustedRightToLeftImageAnimation__sinit = 1;
    J.RightToLeftImageAnimation__clinit();
    return 0;
    return 0;
};
J.AdjustedRightToLeftImageAnimation__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.AdjustedRightToLeftImageAnimation__init_4 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_image = 0; @l_l_dx = 0; @l_l_dy = 0; @l_l_animationBehavior = 0;
    l_l_image = p2;
    l_l_dx = p3;
    l_l_dy = p4;
    l_l_animationBehavior = p5;
    J.RightToLeftImageAnimation__init_2(p1: p1, p2: l_l_image, p3: l_l_animationBehavior);
    when((J.jexc != 0)) 0;
    J.AdjustedRightToLeftImageAnimation__initFields(p1: p1);
    J.jm_init_2__hII(p1: p1, p2: l_l_dx, p3: l_l_dy);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AdjustedRightToLeftImageAnimation__new_4 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AdjustedRightToLeftImageAnimation__clinit();
    l_this = J.jnew(p1: J.jcid_AdjustedRightToLeftImageAnimation, p2: J.jsize_AdjustedRightToLeftImageAnimation);
    J.AdjustedRightToLeftImageAnimation__init_4(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AdjustedRightToLeftImageAnimation__m_init_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_dx = 0; @l_l_dy = 0;
    l_l_dx = p2;
    l_l_dy = p3;
    J.AdjustedRightToLeftImageAnimation__uset_dx(p1: p1, p2: l_l_dx);
    J.AdjustedRightToLeftImageAnimation__uset_dy(p1: p1, p2: l_l_dy);
    return 0;
    return 0;
};
J.AdjustedRightToLeftImageAnimation__m_paintXY_3__pOII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_x = 0; @l_l_y = 0;
    l_l_graphics = p2;
    l_l_x = p3;
    l_l_y = p4;
    J.RightToLeftImageAnimation__m_paintXY_3__hOII(p1: p1, p2: l_l_graphics, p3: J.ji(p1: (l_l_x + J.AdjustedRightToLeftImageAnimation__uget_dx(p1: p1))), p4: J.ji(p1: (l_l_y + J.AdjustedRightToLeftImageAnimation__uget_dy(p1: p1))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

