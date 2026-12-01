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
// jclass ImageBaseRotationAnimation extends RotationAnimation
// jfield ImageBaseRotationAnimation image anchor
J.ImageBaseRotationAnimation__sinit = 0;
J.ImageBaseRotationAnimation__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ImageBaseRotationAnimation__sinit != 0)) 0;
    J.ImageBaseRotationAnimation__sinit = 1;
    J.RotationAnimation__clinit();
    return 0;
    return 0;
};
J.ImageBaseRotationAnimation__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageBaseRotationAnimation__uset_anchor(p1: p1, p2: J.Anchor__sget_TOP_LEFT());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageBaseRotationAnimation__init_4 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_image = 0; @l_l_angleInfo = 0; @l_l_totalAngle = 0; @l_l_animationBehavior = 0;
    l_l_image = p2;
    l_l_angleInfo = p3;
    l_l_totalAngle = p4;
    l_l_animationBehavior = p5;
    J.RotationAnimation__init_3(p1: p1, p2: l_l_angleInfo, p3: J.CircularIndexUtil__s_createInstance_1__hI(p1: J.jidiv(p1: l_l_totalAngle, p2: J.jm_getAngleIncrement_0(p1: J.jm_getAngleIncrementInfo_0(p1: l_l_angleInfo)))), p4: l_l_animationBehavior);
    when((J.jexc != 0)) 0;
    J.ImageBaseRotationAnimation__initFields(p1: p1);
    J.ImageBaseRotationAnimation__uset_image(p1: p1, p2: l_l_image);
    return 0;
    return 0;
};
J.ImageBaseRotationAnimation__new_4 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ImageBaseRotationAnimation__clinit();
    l_this = J.jnew(p1: J.jcid_ImageBaseRotationAnimation, p2: J.jsize_ImageBaseRotationAnimation);
    J.ImageBaseRotationAnimation__init_4(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ImageBaseRotationAnimation__m_getAnimationSize_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getSize_0(p1: p1);
    return 0;
    return 0;
};
J.ImageBaseRotationAnimation__m_setSequence_1__pA = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_sequence = 0;
    l_l_sequence = p2;
    return 0;
    return 0;
};
J.ImageBaseRotationAnimation__m_getSequence_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.PrimitiveIntUtil__s_getArrayInstance_0();
    return 0;
    return 0;
};
J.ImageBaseRotationAnimation__m_paintXY_3__pOII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_x = 0; @l_l_y = 0;
    l_l_graphics = p2;
    l_l_x = p3;
    l_l_y = p4;
    J.jm_drawImage_4__hOIII(p1: l_l_graphics, p2: J.ImageBaseRotationAnimation__uget_image(p1: p1), p3: l_l_x, p4: l_l_y, p5: J.ImageBaseRotationAnimation__uget_anchor(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageBaseRotationAnimation__m_getImage_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ImageBaseRotationAnimation__uget_image(p1: p1);
    return 0;
    return 0;
};
J.ImageBaseRotationAnimation__m_getWidth_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getWidth_0(p1: J.ImageBaseRotationAnimation__uget_image(p1: p1));
    return 0;
    return 0;
};
J.ImageBaseRotationAnimation__m_getHeight_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getHeight_0(p1: J.ImageBaseRotationAnimation__uget_image(p1: p1));
    return 0;
    return 0;
};
J.ImageBaseRotationAnimation__m_close_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_disposeImage_1__hO(p1: J.DisposalUtil__s_getInstance_0(), p2: J.ImageBaseRotationAnimation__uget_image(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageBaseRotationAnimation__m_finalize_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_disposeImage_1__hO(p1: J.DisposalUtil__s_getInstance_0(), p2: J.ImageBaseRotationAnimation__uget_image(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

