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
// jpackage org.allbinary.graphics
// jclass Line extends Object
// jfield Line p1 p2 deltaX deltaY
J.Line__sinit = 0;
J.Line__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.Line__sinit != 0)) 0;
    J.Line__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.Line__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.Line__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_p1 = 0; @l_l_p2 = 0;
    l_l_p1 = p2;
    l_l_p2 = p3;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.Line__initFields(p1: p1);
    J.Line__uset_p1(p1: p1, p2: J.jgetf_ZERO_ZERO(p1: J.PointFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.Line__uset_p2(p1: p1, p2: J.Line__uget_p1(p1: p1));
    J.jm_setP1_1__hO(p1: p1, p2: l_l_p1);
    when((J.jexc != 0)) 0;
    J.jm_setP2_1__hO(p1: p1, p2: l_l_p2);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.Line__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.Line__clinit();
    l_this = J.jnew(p1: J.jcid_Line, p2: J.jsize_Line);
    J.Line__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.Line__m_getGradient_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return (J.jm_getDeltaY_0(p1: p1) / J.jm_getDeltaX_0(p1: p1));
    return 0;
    return 0;
};
J.Line__m_update_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Line__uset_deltaX(p1: p1, p2: (J.jm_getX_0(p1: J.jm_getP1_0(p1: p1)) - J.jm_getX_0(p1: J.jm_getP2_0(p1: p1))));
    when((J.jexc != 0)) 0;
    J.Line__uset_deltaY(p1: p1, p2: (J.jm_getY_0(p1: J.jm_getP1_0(p1: p1)) - J.jm_getY_0(p1: J.jm_getP2_0(p1: p1))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.Line__m_getDeltaX_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Line__uget_deltaX(p1: p1);
    return 0;
    return 0;
};
J.Line__m_getDeltaY_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Line__uget_deltaY(p1: p1);
    return 0;
    return 0;
};
J.Line__m_getP1_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Line__uget_p1(p1: p1);
    return 0;
    return 0;
};
J.Line__m_getP2_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Line__uget_p2(p1: p1);
    return 0;
    return 0;
};
J.Line__m_setP1_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_p1 = 0;
    l_l_p1 = p2;
    J.Line__uset_p1(p1: p1, p2: l_l_p1);
    J.jm_update_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.Line__m_setP2_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_p2 = 0;
    l_l_p2 = p2;
    J.Line__uset_p2(p1: p1, p2: l_l_p2);
    J.jm_update_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

