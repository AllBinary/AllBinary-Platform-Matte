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
// jclass AdjustedImageArrayRotationAnimation extends ImageArrayRotationAnimation
// jfield AdjustedImageArrayRotationAnimation dx dy
J.AdjustedImageArrayRotationAnimation__sinit = 0;
J.AdjustedImageArrayRotationAnimation__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AdjustedImageArrayRotationAnimation__sinit != 0)) 0;
    J.AdjustedImageArrayRotationAnimation__sinit = 1;
    J.ImageArrayRotationAnimation__clinit();
    return 0;
    return 0;
};
J.AdjustedImageArrayRotationAnimation__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.AdjustedImageArrayRotationAnimation__s_createAdjustedImageArrayRotationAnimationInfo_2__pOO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_anyType = 0; @l_l_animationBehavior = 0; @l_l_imageRotationAnimationInfo = 0;
    J.AdjustedImageArrayRotationAnimation__clinit();
    l_l_anyType = p1;
    l_l_animationBehavior = p2;
    l_l_imageRotationAnimationInfo = l_l_anyType;
    return J.AdjustedImageArrayRotationAnimation__new_6(p1: J.jm_getImageArray_0(p1: l_l_imageRotationAnimationInfo), p2: J.jm_getAngleInfoP_0(p1: l_l_imageRotationAnimationInfo), p3: J.jm_getTotalAngle_0(p1: l_l_imageRotationAnimationInfo), p4: J.jm_getDx_0(p1: l_l_imageRotationAnimationInfo), p5: J.jm_getDy_0(p1: l_l_imageRotationAnimationInfo), p6: l_l_animationBehavior);
    return 0;
    return 0;
};
J.AdjustedImageArrayRotationAnimation__s_createAnimation_4__pAOIO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_imageArray = 0; @l_l_angleInfo = 0; @l_l_totalAngle = 0; @l_l_animationBehavior = 0;
    J.AdjustedImageArrayRotationAnimation__clinit();
    l_l_imageArray = p1;
    l_l_angleInfo = p2;
    l_l_totalAngle = p3;
    l_l_animationBehavior = p4;
    return J.AdjustedImageArrayRotationAnimation__new_6(p1: l_l_imageArray, p2: l_l_angleInfo, p3: l_l_totalAngle, p4: J.ji(p1: (0 - J.jishr(p1: J.jm_getWidth_0(p1: J.jr_aget(p1: l_l_imageArray, p2: 0)), p2: 2))), p5: J.ji(p1: (0 - J.jishr(p1: J.jm_getHeight_0(p1: J.jr_aget(p1: l_l_imageArray, p2: 0)), p2: 2))), p6: l_l_animationBehavior);
    return 0;
    return 0;
};
J.AdjustedImageArrayRotationAnimation__init_6 = ::(p1, p2, p3, p4, p5, p6, p7) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_imageArray = 0; @l_l_angleInfo = 0; @l_l_totalAngle = 0; @l_l_dx = 0; @l_l_dy = 0; @l_l_animationBehavior = 0;
    l_l_imageArray = p2;
    l_l_angleInfo = p3;
    l_l_totalAngle = p4;
    l_l_dx = p5;
    l_l_dy = p6;
    l_l_animationBehavior = p7;
    J.ImageArrayRotationAnimation__init_4(p1: p1, p2: l_l_imageArray, p3: l_l_angleInfo, p4: l_l_totalAngle, p5: l_l_animationBehavior);
    when((J.jexc != 0)) 0;
    J.AdjustedImageArrayRotationAnimation__initFields(p1: p1);
    J.jm_init_2__hII(p1: p1, p2: l_l_dx, p3: l_l_dy);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AdjustedImageArrayRotationAnimation__new_6 = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AdjustedImageArrayRotationAnimation__clinit();
    l_this = J.jnew(p1: J.jcid_AdjustedImageArrayRotationAnimation, p2: J.jsize_AdjustedImageArrayRotationAnimation);
    J.AdjustedImageArrayRotationAnimation__init_6(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4, p6: p5, p7: p6);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AdjustedImageArrayRotationAnimation__m_init_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_dx = 0; @l_l_dy = 0;
    l_l_dx = p2;
    l_l_dy = p3;
    J.jm_setDx_1__hI(p1: p1, p2: l_l_dx);
    when((J.jexc != 0)) 0;
    J.jm_setDy_1__hI(p1: p1, p2: l_l_dy);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AdjustedImageArrayRotationAnimation__m_paintXY_3__pOII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_x = 0; @l_l_y = 0;
    l_l_graphics = p2;
    l_l_x = p3;
    l_l_y = p4;
    J.ImageArrayRotationAnimation__m_paintXY_3__hOII(p1: p1, p2: l_l_graphics, p3: J.ji(p1: (l_l_x + J.AdjustedImageArrayRotationAnimation__uget_dx(p1: p1))), p4: J.ji(p1: (l_l_y + J.AdjustedImageArrayRotationAnimation__uget_dy(p1: p1))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AdjustedImageArrayRotationAnimation__m_setDx_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_dx = 0;
    l_l_dx = p2;
    J.AdjustedImageArrayRotationAnimation__uset_dx(p1: p1, p2: l_l_dx);
    return 0;
    return 0;
};
J.AdjustedImageArrayRotationAnimation__m_getDx_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AdjustedImageArrayRotationAnimation__uget_dx(p1: p1);
    return 0;
    return 0;
};
J.AdjustedImageArrayRotationAnimation__m_setDy_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_dy = 0;
    l_l_dy = p2;
    J.AdjustedImageArrayRotationAnimation__uset_dy(p1: p1, p2: l_l_dy);
    return 0;
    return 0;
};
J.AdjustedImageArrayRotationAnimation__m_getDy_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AdjustedImageArrayRotationAnimation__uget_dy(p1: p1);
    return 0;
    return 0;
};

