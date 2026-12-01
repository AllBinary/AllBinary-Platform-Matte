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
// jclass CaptionAnimation extends Animation
// jfield CaptionAnimation animationInterface overlayAnimationInterface captionDx captionDy dx dy
J.CaptionAnimation__sinit = 0;
J.CaptionAnimation__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CaptionAnimation__sinit != 0)) 0;
    J.CaptionAnimation__sinit = 1;
    J.Animation__clinit();
    return 0;
    return 0;
};
J.CaptionAnimation__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.CaptionAnimation__init_6 = ::(p1, p2, p3, p4, p5, p6, p7) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_animationInterface = 0; @l_l_overlayAnimationInterface = 0; @l_l_captionDx = 0; @l_l_captionDy = 0; @l_l_dx = 0; @l_l_dy = 0;
    l_l_animationInterface = p2;
    l_l_overlayAnimationInterface = p3;
    l_l_captionDx = p4;
    l_l_captionDy = p5;
    l_l_dx = p6;
    l_l_dy = p7;
    J.Animation__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.CaptionAnimation__initFields(p1: p1);
    J.CaptionAnimation__uset_animationInterface(p1: p1, p2: l_l_animationInterface);
    J.CaptionAnimation__uset_overlayAnimationInterface(p1: p1, p2: l_l_overlayAnimationInterface);
    J.CaptionAnimation__uset_captionDx(p1: p1, p2: l_l_captionDx);
    J.CaptionAnimation__uset_captionDy(p1: p1, p2: l_l_captionDy);
    J.CaptionAnimation__uset_dx(p1: p1, p2: l_l_dx);
    J.CaptionAnimation__uset_dy(p1: p1, p2: l_l_dy);
    return 0;
    return 0;
};
J.CaptionAnimation__new_6 = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CaptionAnimation__clinit();
    l_this = J.jnew(p1: J.jcid_CaptionAnimation, p2: J.jsize_CaptionAnimation);
    J.CaptionAnimation__init_6(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4, p6: p5, p7: p6);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CaptionAnimation__m_nextFrame_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.CaptionAnimation__m_paintXY_3__pOII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_x = 0; @l_l_y = 0;
    l_l_graphics = p2;
    l_l_x = p3;
    l_l_y = p4;
    J.jm_paintXY_3__hOII(p1: J.CaptionAnimation__uget_animationInterface(p1: p1), p2: l_l_graphics, p3: J.ji(p1: (l_l_x + J.CaptionAnimation__uget_captionDx(p1: p1))), p4: J.ji(p1: (l_l_y + J.CaptionAnimation__uget_captionDy(p1: p1))));
    when((J.jexc != 0)) 0;
    J.jm_paintXY_3__hOII(p1: J.CaptionAnimation__uget_overlayAnimationInterface(p1: p1), p2: l_l_graphics, p3: J.ji(p1: (J.ji(p1: (l_l_x + J.CaptionAnimation__uget_captionDx(p1: p1))) + J.CaptionAnimation__uget_dx(p1: p1))), p4: J.ji(p1: (J.ji(p1: (l_l_y + J.CaptionAnimation__uget_captionDy(p1: p1))) + J.CaptionAnimation__uget_dy(p1: p1))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CaptionAnimation__m_paintThreedXYZ_4__pOIII = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_x = 0; @l_l_y = 0; @l_l_z = 0;
    l_l_graphics = p2;
    l_l_x = p3;
    l_l_y = p4;
    l_l_z = p5;
    J.jm_paintThreedXYZ_4__hOIII(p1: J.CaptionAnimation__uget_animationInterface(p1: p1), p2: l_l_graphics, p3: J.ji(p1: (l_l_x + J.CaptionAnimation__uget_captionDx(p1: p1))), p4: J.ji(p1: (l_l_y + J.CaptionAnimation__uget_captionDy(p1: p1))), p5: l_l_z);
    when((J.jexc != 0)) 0;
    J.jm_paintThreedXYZ_4__hOIII(p1: J.CaptionAnimation__uget_overlayAnimationInterface(p1: p1), p2: l_l_graphics, p3: J.ji(p1: (J.ji(p1: (l_l_x + J.CaptionAnimation__uget_captionDx(p1: p1))) + J.CaptionAnimation__uget_dx(p1: p1))), p4: J.ji(p1: (J.ji(p1: (l_l_y + J.CaptionAnimation__uget_captionDy(p1: p1))) + J.CaptionAnimation__uget_dy(p1: p1))), p5: l_l_z);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

