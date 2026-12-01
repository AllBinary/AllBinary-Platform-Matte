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
// jpackage org.allbinary.animation.image
// jclass AdjustedImageAnimation extends ImageAnimation
// jfield AdjustedImageAnimation dx dy
J.AdjustedImageAnimation__sinit = 0;
J.AdjustedImageAnimation__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AdjustedImageAnimation__sinit != 0)) 0;
    J.AdjustedImageAnimation__sinit = 1;
    J.ImageAnimation__clinit();
    return 0;
    return 0;
};
J.AdjustedImageAnimation__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.AdjustedImageAnimation__init_4 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_image = 0; @l_l_dx = 0; @l_l_dy = 0; @l_l_animationBehavior = 0;
    l_l_image = p2;
    l_l_dx = p3;
    l_l_dy = p4;
    l_l_animationBehavior = p5;
    J.ImageAnimation__init_2(p1: p1, p2: l_l_image, p3: l_l_animationBehavior);
    when((J.jexc != 0)) 0;
    J.AdjustedImageAnimation__initFields(p1: p1);
    J.jm_init_2__hII(p1: p1, p2: l_l_dx, p3: l_l_dy);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AdjustedImageAnimation__new_4 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AdjustedImageAnimation__clinit();
    l_this = J.jnew(p1: J.jcid_AdjustedImageAnimation, p2: J.jsize_AdjustedImageAnimation);
    J.AdjustedImageAnimation__init_4(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AdjustedImageAnimation__m_init_2__pII = ::(p1, p2, p3) {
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
J.AdjustedImageAnimation__m_paintXY_3__pOII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_x = 0; @l_l_y = 0;
    l_l_graphics = p2;
    l_l_x = p3;
    l_l_y = p4;
    J.ImageAnimation__m_paintXY_3__hOII(p1: p1, p2: l_l_graphics, p3: J.ji(p1: (l_l_x + J.AdjustedImageAnimation__uget_dx(p1: p1))), p4: J.ji(p1: (l_l_y + J.AdjustedImageAnimation__uget_dy(p1: p1))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AdjustedImageAnimation__m_setDx_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_dx = 0;
    l_l_dx = p2;
    J.AdjustedImageAnimation__uset_dx(p1: p1, p2: l_l_dx);
    return 0;
    return 0;
};
J.AdjustedImageAnimation__m_getDx_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AdjustedImageAnimation__uget_dx(p1: p1);
    return 0;
    return 0;
};
J.AdjustedImageAnimation__m_setDy_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_dy = 0;
    l_l_dy = p2;
    J.AdjustedImageAnimation__uset_dy(p1: p1, p2: l_l_dy);
    return 0;
    return 0;
};
J.AdjustedImageAnimation__m_getDy_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AdjustedImageAnimation__uget_dy(p1: p1);
    return 0;
    return 0;
};

