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
// jpackage org.allbinary.input.automation
// jclass AbstractInputRobot extends Object
// jfield AbstractInputRobot logUtil helpSet
J.AbstractInputRobot__sinit = 0;
J.AbstractInputRobot__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AbstractInputRobot__sinit != 0)) 0;
    J.AbstractInputRobot__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.AbstractInputRobot__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbstractInputRobot__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AbstractInputRobot__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_helpSet = 0;
    l_l_helpSet = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.AbstractInputRobot__initFields(p1: p1);
    J.jm_setHelpSet_1__hO(p1: p1, p2: l_l_helpSet);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AbstractInputRobot__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AbstractInputRobot__clinit();
    l_this = J.jnew(p1: J.jcid_AbstractInputRobot, p2: J.jsize_AbstractInputRobot);
    J.AbstractInputRobot__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AbstractInputRobot__m_getHelpSet_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AbstractInputRobot__uget_helpSet(p1: p1);
    return 0;
    return 0;
};
J.AbstractInputRobot__m_mouseMove_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_point = 0;
    l_l_point = p2;
    J.jm_mouseMove_2__hII(p1: p1, p2: J.jgetf_x(p1: l_l_point), p3: J.jgetf_y(p1: l_l_point));
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.AbstractInputRobot__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_7a4fae4bc912db69')), p2: J.jr_strOfLong(p1: J.jgetf_x(p1: l_l_point))), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_cde30ef03a33059f'))), p2: J.jr_strOfLong(p1: J.jgetf_y(p1: l_l_point))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_2bb14462e25034fb')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AbstractInputRobot__m_mouseMoveToTarget_3__pOOO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_rectangle = 0; @l_l_x = 0; @l_l_y = 0; @l_l_point = 0;
    l_l_rectangle = p2;
    l_l_x = p3;
    l_l_y = p4;
    l_l_point = J.PointHelper__s_getCenterPoint_1__hO(p1: l_l_rectangle);
    when((J.jexc != 0)) 0;
    J.jm_mouseMove_2__hUU(p1: p1, p2: J.jladd(p1: J.jgetf_x(p1: l_l_point), p2: l_l_x), p3: J.jladd(p1: J.jgetf_y(p1: l_l_point), p2: l_l_y));
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.AbstractInputRobot__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_7a4fae4bc912db69')), p2: J.jr_strOfLong(p1: J.jgetf_x(p1: l_l_point))), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_cde30ef03a33059f'))), p2: J.jr_strOfLong(p1: J.jgetf_y(p1: l_l_point))), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_7c0110c408dcb1c4'))), p2: J.jr_strOf(p1: l_l_rectangle)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_a4c85ba22cb2d5c1')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AbstractInputRobot__m_mouseMoveToTarget_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_rectangle = 0;
    l_l_rectangle = p2;
    J.jm_mouseMoveToTarget_3__hOII(p1: p1, p2: l_l_rectangle, p3: 0, p4: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AbstractInputRobot__m_mouseMove_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_x = 0; @l_l_y = 0;
    l_l_x = p2;
    l_l_y = p3;
    J.jthrow(p1: J.RuntimeException__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AbstractInputRobot__m_setHelpSet_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_helpSet = 0;
    l_l_helpSet = p2;
    J.AbstractInputRobot__uset_helpSet(p1: p1, p2: l_l_helpSet);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_7a4fae4bc912db69 = [77, 111, 118, 101, 100, 32, 77, 111, 117, 115, 101, 32, 84, 111, 58, 32, 120, 58, 32];
J.jlsc.jls_cde30ef03a33059f = [32, 121, 58, 32];
J.jlsc.jls_2bb14462e25034fb = [109, 111, 118, 101, 77, 111, 117, 115, 101];
J.jlsc.jls_7c0110c408dcb1c4 = [32, 105, 110, 32, 116, 104, 101, 32, 109, 105, 100, 100, 108, 101, 32, 111, 102, 58, 32];
J.jlsc.jls_a4c85ba22cb2d5c1 = [109, 111, 118, 101, 77, 111, 117, 115, 101, 84, 111, 84, 97, 114, 103, 101, 116];

