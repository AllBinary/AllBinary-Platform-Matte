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
// jpackage org.allbinary.animation.text
// jclass AdjustCustomTextAnimation extends CustomTextAnimation
// jfield AdjustCustomTextAnimation dx dy
J.AdjustCustomTextAnimation__sinit = 0;
J.AdjustCustomTextAnimation__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AdjustCustomTextAnimation__sinit != 0)) 0;
    J.AdjustCustomTextAnimation__sinit = 1;
    J.CustomTextAnimation__clinit();
    return 0;
    return 0;
};
J.AdjustCustomTextAnimation__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.AdjustCustomTextAnimation__init_5 = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_text = 0; @l_l_fontSize = 0; @l_l_dx = 0; @l_l_dy = 0; @l_l_animationBehavior = 0;
    l_l_text = p2;
    l_l_fontSize = p3;
    l_l_dx = p4;
    l_l_dy = p5;
    l_l_animationBehavior = p6;
    J.CustomTextAnimation__init_3(p1: p1, p2: l_l_text, p3: l_l_fontSize, p4: l_l_animationBehavior);
    when((J.jexc != 0)) 0;
    J.AdjustCustomTextAnimation__initFields(p1: p1);
    J.AdjustCustomTextAnimation__uset_dx(p1: p1, p2: l_l_dx);
    J.AdjustCustomTextAnimation__uset_dy(p1: p1, p2: l_l_dy);
    return 0;
    return 0;
};
J.AdjustCustomTextAnimation__new_5 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AdjustCustomTextAnimation__clinit();
    l_this = J.jnew(p1: J.jcid_AdjustCustomTextAnimation, p2: J.jsize_AdjustCustomTextAnimation);
    J.AdjustCustomTextAnimation__init_5(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4, p6: p5);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AdjustCustomTextAnimation__m_getDx_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AdjustCustomTextAnimation__uget_dx(p1: p1);
    return 0;
    return 0;
};
J.AdjustCustomTextAnimation__m_setDx_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_dx = 0;
    l_l_dx = p2;
    J.AdjustCustomTextAnimation__uset_dx(p1: p1, p2: l_l_dx);
    return 0;
    return 0;
};
J.AdjustCustomTextAnimation__m_getDy_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AdjustCustomTextAnimation__uget_dy(p1: p1);
    return 0;
    return 0;
};
J.AdjustCustomTextAnimation__m_setDy_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_dy = 0;
    l_l_dy = p2;
    J.AdjustCustomTextAnimation__uset_dy(p1: p1, p2: l_l_dy);
    return 0;
    return 0;
};
J.AdjustCustomTextAnimation__m_paintXY_3__pOII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_x = 0; @l_l_y = 0;
    l_l_graphics = p2;
    l_l_x = p3;
    l_l_y = p4;
    J.CustomTextAnimation__m_paintXY_3__hOII(p1: p1, p2: l_l_graphics, p3: J.ji(p1: (l_l_x + J.AdjustCustomTextAnimation__uget_dx(p1: p1))), p4: J.ji(p1: (l_l_y + J.AdjustCustomTextAnimation__uget_dy(p1: p1))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

