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
// jclass AllBinaryAdjustedAndroidImageRotationAnimation extends AllBinaryFlickerAndroidImageRotationAnimation
// jfield AllBinaryAdjustedAndroidImageRotationAnimation dx dy
J.AllBinaryAdjustedAndroidImageRotationAnimation__sinit = 0;
J.AllBinaryAdjustedAndroidImageRotationAnimation__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AllBinaryAdjustedAndroidImageRotationAnimation__sinit != 0)) 0;
    J.AllBinaryAdjustedAndroidImageRotationAnimation__sinit = 1;
    J.AllBinaryFlickerAndroidImageRotationAnimation__clinit();
    return 0;
    return 0;
};
J.AllBinaryAdjustedAndroidImageRotationAnimation__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.AllBinaryAdjustedAndroidImageRotationAnimation__init_7 = ::(p1, p2, p3, p4, p5, p6, p7, p8) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_originalImage = 0; @l_l_image = 0; @l_l_angleInfo = 0; @l_l_totalAngle = 0; @l_l_dx = 0; @l_l_dy = 0; @l_l_animationBehavior = 0;
    l_l_originalImage = p2;
    l_l_image = p3;
    l_l_angleInfo = p4;
    l_l_totalAngle = p5;
    l_l_dx = p6;
    l_l_dy = p7;
    l_l_animationBehavior = p8;
    J.AllBinaryFlickerAndroidImageRotationAnimation__init_5(p1: p1, p2: l_l_originalImage, p3: l_l_image, p4: l_l_angleInfo, p5: l_l_totalAngle, p6: l_l_animationBehavior);
    when((J.jexc != 0)) 0;
    J.AllBinaryAdjustedAndroidImageRotationAnimation__initFields(p1: p1);
    J.jm_init_2__hII(p1: p1, p2: l_l_dx, p3: l_l_dy);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryAdjustedAndroidImageRotationAnimation__new_7 = ::(p1, p2, p3, p4, p5, p6, p7) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AllBinaryAdjustedAndroidImageRotationAnimation__clinit();
    l_this = J.jnew(p1: J.jcid_AllBinaryAdjustedAndroidImageRotationAnimation, p2: J.jsize_AllBinaryAdjustedAndroidImageRotationAnimation);
    J.AllBinaryAdjustedAndroidImageRotationAnimation__init_7(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4, p6: p5, p7: p6, p8: p7);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AllBinaryAdjustedAndroidImageRotationAnimation__m_init_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_dx = 0; @l_l_dy = 0;
    l_l_dx = p2;
    l_l_dy = p3;
    J.AllBinaryAdjustedAndroidImageRotationAnimation__uset_dx(p1: p1, p2: l_l_dx);
    J.AllBinaryAdjustedAndroidImageRotationAnimation__uset_dy(p1: p1, p2: l_l_dy);
    return 0;
    return 0;
};
J.AllBinaryAdjustedAndroidImageRotationAnimation__m_setDx_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_dx = 0;
    l_l_dx = p2;
    J.AllBinaryAdjustedAndroidImageRotationAnimation__uset_dx(p1: p1, p2: l_l_dx);
    return 0;
    return 0;
};
J.AllBinaryAdjustedAndroidImageRotationAnimation__m_getDx_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AllBinaryAdjustedAndroidImageRotationAnimation__uget_dx(p1: p1);
    return 0;
    return 0;
};
J.AllBinaryAdjustedAndroidImageRotationAnimation__m_setDy_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_dy = 0;
    l_l_dy = p2;
    J.AllBinaryAdjustedAndroidImageRotationAnimation__uset_dy(p1: p1, p2: l_l_dy);
    return 0;
    return 0;
};
J.AllBinaryAdjustedAndroidImageRotationAnimation__m_getDy_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AllBinaryAdjustedAndroidImageRotationAnimation__uget_dy(p1: p1);
    return 0;
    return 0;
};
J.AllBinaryAdjustedAndroidImageRotationAnimation__m_paintXY_3__pOII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_x = 0; @l_l_y = 0;
    l_l_graphics = p2;
    l_l_x = p3;
    l_l_y = p4;
    J.AllBinaryFlickerAndroidImageRotationAnimation__m_paintXY_3__hOII(p1: p1, p2: l_l_graphics, p3: J.ji(p1: (l_l_x + J.AllBinaryAdjustedAndroidImageRotationAnimation__uget_dx(p1: p1))), p4: J.ji(p1: (l_l_y + J.AllBinaryAdjustedAndroidImageRotationAnimation__uget_dy(p1: p1))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

