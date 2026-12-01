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
// jclass Capital extends Object
// jfield Capital value
J.Capital__sinit = 0;
J.Capital__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.Capital__sinit != 0)) 0;
    J.Capital__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.Capital__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.Capital__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.Capital__initFields(p1: p1);
    return 0;
    return 0;
};
J.Capital__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.Capital__clinit();
    l_this = J.jnew(p1: J.jcid_Capital, p2: J.jsize_Capital);
    J.Capital__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.Capital__m_getTotalMoney_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Capital__uget_value(p1: p1);
    return 0;
    return 0;
};
J.Capital__m_removeMoney_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_points = 0;
    l_l_points = p2;
    J.Capital__uset_value(p1: p1, p2: J.ji(p1: (J.Capital__uget_value(p1: p1) - l_l_points)));
    return 0;
    return 0;
};
J.Capital__m_addMoney_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_points = 0;
    l_l_points = p2;
    J.Capital__uset_value(p1: p1, p2: J.ji(p1: (J.Capital__uget_value(p1: p1) + l_l_points)));
    return 0;
    return 0;
};

