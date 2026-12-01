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
// jclass AdjustedVectorAnimation extends VectorAnimation
// jfield AdjustedVectorAnimation dx dy
J.AdjustedVectorAnimation__sinit = 0;
J.AdjustedVectorAnimation__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AdjustedVectorAnimation__sinit != 0)) 0;
    J.AdjustedVectorAnimation__sinit = 1;
    J.VectorAnimation__clinit();
    return 0;
    return 0;
};
J.AdjustedVectorAnimation__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.AdjustedVectorAnimation__init_5 = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_currentPoints = 0; @l_l_basicColor = 0; @l_l_dx = 0; @l_l_dy = 0; @l_l_animationBehavior = 0;
    l_l_currentPoints = p2;
    l_l_basicColor = p3;
    l_l_dx = p4;
    l_l_dy = p5;
    l_l_animationBehavior = p6;
    J.VectorAnimation__init_3(p1: p1, p2: l_l_currentPoints, p3: l_l_basicColor, p4: l_l_animationBehavior);
    when((J.jexc != 0)) 0;
    J.AdjustedVectorAnimation__initFields(p1: p1);
    J.AdjustedVectorAnimation__uset_dx(p1: p1, p2: l_l_dx);
    J.AdjustedVectorAnimation__uset_dy(p1: p1, p2: l_l_dy);
    return 0;
    return 0;
};
J.AdjustedVectorAnimation__new_5 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AdjustedVectorAnimation__clinit();
    l_this = J.jnew(p1: J.jcid_AdjustedVectorAnimation, p2: J.jsize_AdjustedVectorAnimation);
    J.AdjustedVectorAnimation__init_5(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4, p6: p5);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AdjustedVectorAnimation__m_paintXY_3__pOII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_x = 0; @l_l_y = 0;
    l_l_graphics = p2;
    l_l_x = p3;
    l_l_y = p4;
    J.VectorAnimation__m_paintXY_3__hOII(p1: p1, p2: l_l_graphics, p3: J.ji(p1: (l_l_x + J.AdjustedVectorAnimation__uget_dx(p1: p1))), p4: J.ji(p1: (l_l_y + J.AdjustedVectorAnimation__uget_dy(p1: p1))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

