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
// jclass LinePathAnimation extends Object
J.LinePathAnimation__sinit = 0;
J.LinePathAnimation__sv_instance = 0;
J.LinePathAnimation__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LinePathAnimation__clinit();
    return J.LinePathAnimation__sv_instance;
    return 0;
};
J.LinePathAnimation__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LinePathAnimation__clinit();
    J.LinePathAnimation__sv_instance = p1;
    return p1;
    return 0;
};
J.LinePathAnimation__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.LinePathAnimation__sinit != 0)) 0;
    J.LinePathAnimation__sinit = 1;
    J.Object__clinit();
    J.LinePathAnimation__sv_instance = J.LinePathAnimation__new_0();
    return 0;
    return 0;
};
J.LinePathAnimation__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.LinePathAnimation__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.LinePathAnimation__initFields(p1: p1);
    return 0;
};
J.LinePathAnimation__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.LinePathAnimation__clinit();
    l_this = J.jnew(p1: J.jcid_LinePathAnimation, p2: J.jsize_LinePathAnimation);
    J.LinePathAnimation__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.LinePathAnimation__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LinePathAnimation__clinit();
    return J.LinePathAnimation__sget_instance();
    return 0;
    return 0;
};
J.LinePathAnimation__m_paint_4__pOOOO = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_point = 0; @l_l_nextPoint = 0; @l_l_tiledLayer = 0;
    l_l_graphics = p2;
    l_l_point = p3;
    l_l_nextPoint = p4;
    l_l_tiledLayer = p5;
    J.jm_drawLine_4__hIIII(p1: l_l_graphics, p2: J.jm_getX_0(p1: l_l_nextPoint), p3: J.jm_getY_0(p1: l_l_nextPoint), p4: J.jm_getX_0(p1: l_l_point), p5: J.jm_getY_0(p1: l_l_point));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

