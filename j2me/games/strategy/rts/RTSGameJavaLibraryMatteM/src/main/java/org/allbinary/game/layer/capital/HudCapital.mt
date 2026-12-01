//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2002 AllBinary 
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
// jpackage org.allbinary.game.layer.capital
// jclass HudCapital extends Capital
// jfield HudCapital capitalGraphic
J.HudCapital__sinit = 0;
J.HudCapital__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.HudCapital__sinit != 0)) 0;
    J.HudCapital__sinit = 1;
    J.Capital__clinit();
    return 0;
    return 0;
};
J.HudCapital__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.HudCapital__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_moneyGraphic = 0;
    l_l_moneyGraphic = p2;
    J.Capital__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.HudCapital__initFields(p1: p1);
    J.HudCapital__uset_capitalGraphic(p1: p1, p2: l_l_moneyGraphic);
    return 0;
    return 0;
};
J.HudCapital__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.HudCapital__clinit();
    l_this = J.jnew(p1: J.jcid_HudCapital, p2: J.jsize_HudCapital);
    J.HudCapital__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.HudCapital__m_removeMoney_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_points = 0;
    l_l_points = p2;
    J.Capital__m_removeMoney_1__hI(p1: p1, p2: l_l_points);
    when((J.jexc != 0)) 0;
    J.jm_reduce_1__hI(p1: J.HudCapital__uget_capitalGraphic(p1: p1), p2: l_l_points);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HudCapital__m_getTotalMoney_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_get_0(p1: J.HudCapital__uget_capitalGraphic(p1: p1));
    return 0;
    return 0;
};
J.HudCapital__m_addMoney_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_points = 0;
    l_l_points = p2;
    J.Capital__m_addMoney_1__hI(p1: p1, p2: l_l_points);
    when((J.jexc != 0)) 0;
    J.jm_add_1__hI(p1: J.HudCapital__uget_capitalGraphic(p1: p1), p2: l_l_points);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

