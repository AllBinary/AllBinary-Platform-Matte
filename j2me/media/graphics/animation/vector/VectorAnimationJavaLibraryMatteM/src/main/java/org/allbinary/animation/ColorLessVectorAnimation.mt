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
// jpackage org.allbinary.animation
// jclass ColorLessVectorAnimation extends VectorAnimation
J.ColorLessVectorAnimation__sinit = 0;
J.ColorLessVectorAnimation__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ColorLessVectorAnimation__sinit != 0)) 0;
    J.ColorLessVectorAnimation__sinit = 1;
    J.VectorAnimation__clinit();
    return 0;
    return 0;
};
J.ColorLessVectorAnimation__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ColorLessVectorAnimation__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_currentPoints = 0; @l_l_animationBehavior = 0;
    l_l_currentPoints = p2;
    l_l_animationBehavior = p3;
    J.VectorAnimation__init_3(p1: p1, p2: l_l_currentPoints, p3: J.jgetf_WHITE(p1: J.BasicColorFactory__s_getInstance_0()), p4: l_l_animationBehavior);
    when((J.jexc != 0)) 0;
    J.ColorLessVectorAnimation__initFields(p1: p1);
    return 0;
    return 0;
};
J.ColorLessVectorAnimation__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ColorLessVectorAnimation__clinit();
    l_this = J.jnew(p1: J.jcid_ColorLessVectorAnimation, p2: J.jsize_ColorLessVectorAnimation);
    J.ColorLessVectorAnimation__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ColorLessVectorAnimation__m_paintXY_3__pOII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_x = 0; @l_l_y = 0;
    l_l_graphics = p2;
    l_l_x = p3;
    l_l_y = p4;
    J.jm_paintVectors_3__hOII(p1: p1, p2: l_l_graphics, p3: l_l_x, p4: l_l_y);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

