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
// jpackage org.allbinary.game.layer
// jclass LinePathRelativeAnimation extends LinePathAnimation
J.LinePathRelativeAnimation__sinit = 0;
J.LinePathRelativeAnimation__sv_instanceC = 0;
J.LinePathRelativeAnimation__sget_instanceC = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LinePathRelativeAnimation__clinit();
    return J.LinePathRelativeAnimation__sv_instanceC;
    return 0;
};
J.LinePathRelativeAnimation__sset_instanceC = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LinePathRelativeAnimation__clinit();
    J.LinePathRelativeAnimation__sv_instanceC = p1;
    return p1;
    return 0;
};
J.LinePathRelativeAnimation__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.LinePathRelativeAnimation__sinit != 0)) 0;
    J.LinePathRelativeAnimation__sinit = 1;
    J.LinePathAnimation__clinit();
    J.LinePathRelativeAnimation__sv_instanceC = J.LinePathRelativeAnimation__new_0();
    return 0;
    return 0;
};
J.LinePathRelativeAnimation__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.LinePathRelativeAnimation__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LinePathAnimation__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.LinePathRelativeAnimation__initFields(p1: p1);
    return 0;
};
J.LinePathRelativeAnimation__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.LinePathRelativeAnimation__clinit();
    l_this = J.jnew(p1: J.jcid_LinePathRelativeAnimation, p2: J.jsize_LinePathRelativeAnimation);
    J.LinePathRelativeAnimation__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.LinePathRelativeAnimation__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LinePathRelativeAnimation__clinit();
    return J.LinePathRelativeAnimation__sget_instanceC();
    return 0;
    return 0;
};
J.LinePathRelativeAnimation__m_paint_4__pOOOO = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_point = 0; @l_l_nextPoint = 0; @l_l_tiledLayer = 0;
    l_l_graphics = p2;
    l_l_point = p3;
    l_l_nextPoint = p4;
    l_l_tiledLayer = p5;
    J.jm_drawLine_4__hIIII(p1: l_l_graphics, p2: J.ji(p1: (J.jm_getX_0(p1: l_l_nextPoint) - J.jm_getXP_0(p1: l_l_tiledLayer))), p3: J.ji(p1: (J.jm_getY_0(p1: l_l_nextPoint) - J.jm_getYP_0(p1: l_l_tiledLayer))), p4: J.ji(p1: (J.jm_getX_0(p1: l_l_point) - J.jm_getXP_0(p1: l_l_tiledLayer))), p5: J.ji(p1: (J.jm_getY_0(p1: l_l_point) - J.jm_getYP_0(p1: l_l_tiledLayer))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

