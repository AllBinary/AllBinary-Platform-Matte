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
// jclass AdjustedImageBaseRotationAnimation extends ImageBaseRotationAnimation
// jfield AdjustedImageBaseRotationAnimation dx dy
J.AdjustedImageBaseRotationAnimation__sinit = 0;
J.AdjustedImageBaseRotationAnimation__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AdjustedImageBaseRotationAnimation__sinit != 0)) 0;
    J.AdjustedImageBaseRotationAnimation__sinit = 1;
    J.ImageBaseRotationAnimation__clinit();
    return 0;
    return 0;
};
J.AdjustedImageBaseRotationAnimation__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.AdjustedImageBaseRotationAnimation__init_6 = ::(p1, p2, p3, p4, p5, p6, p7) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_image = 0; @l_l_angleInfo = 0; @l_l_totalAngle = 0; @l_l_dx = 0; @l_l_dy = 0; @l_l_animationBehavior = 0;
    l_l_image = p2;
    l_l_angleInfo = p3;
    l_l_totalAngle = p4;
    l_l_dx = p5;
    l_l_dy = p6;
    l_l_animationBehavior = p7;
    J.ImageBaseRotationAnimation__init_4(p1: p1, p2: l_l_image, p3: l_l_angleInfo, p4: l_l_totalAngle, p5: l_l_animationBehavior);
    when((J.jexc != 0)) 0;
    J.AdjustedImageBaseRotationAnimation__initFields(p1: p1);
    J.jm_init_2__hII(p1: p1, p2: l_l_dx, p3: l_l_dy);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AdjustedImageBaseRotationAnimation__new_6 = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AdjustedImageBaseRotationAnimation__clinit();
    l_this = J.jnew(p1: J.jcid_AdjustedImageBaseRotationAnimation, p2: J.jsize_AdjustedImageBaseRotationAnimation);
    J.AdjustedImageBaseRotationAnimation__init_6(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4, p6: p5, p7: p6);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AdjustedImageBaseRotationAnimation__m_init_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_dx = 0; @l_l_dy = 0;
    l_l_dx = p2;
    l_l_dy = p3;
    J.AdjustedImageBaseRotationAnimation__uset_dx(p1: p1, p2: l_l_dx);
    J.AdjustedImageBaseRotationAnimation__uset_dy(p1: p1, p2: l_l_dy);
    return 0;
    return 0;
};
J.AdjustedImageBaseRotationAnimation__m_paintXY_3__pOII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_x = 0; @l_l_y = 0;
    l_l_graphics = p2;
    l_l_x = p3;
    l_l_y = p4;
    J.ImageBaseRotationAnimation__m_paintXY_3__hOII(p1: p1, p2: l_l_graphics, p3: J.ji(p1: (l_l_x + J.AdjustedImageBaseRotationAnimation__uget_dx(p1: p1))), p4: J.ji(p1: (l_l_y + J.AdjustedImageBaseRotationAnimation__uget_dy(p1: p1))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

