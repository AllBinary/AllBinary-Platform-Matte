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
// jpackage org.allbinary.business.user.commerce.inventory.order
// jclass OrderProcessorUtil extends Object
// jfield OrderProcessorUtil ORDER_PROCESSED
J.OrderProcessorUtil__sinit = 0;
J.OrderProcessorUtil__sv_instance = 0;
J.OrderProcessorUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OrderProcessorUtil__clinit();
    return J.OrderProcessorUtil__sv_instance;
    return 0;
};
J.OrderProcessorUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OrderProcessorUtil__clinit();
    J.OrderProcessorUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.OrderProcessorUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.OrderProcessorUtil__sinit != 0)) 0;
    J.OrderProcessorUtil__sinit = 1;
    J.Object__clinit();
    J.OrderProcessorUtil__sv_instance = J.OrderProcessorUtil__new_0();
    return 0;
    return 0;
};
J.OrderProcessorUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OrderProcessorUtil__uset_ORDER_PROCESSED(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d39efdb39da5943f')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.OrderProcessorUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.OrderProcessorUtil__initFields(p1: p1);
    return 0;
};
J.OrderProcessorUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.OrderProcessorUtil__clinit();
    l_this = J.jnew(p1: J.jcid_OrderProcessorUtil, p2: J.jsize_OrderProcessorUtil);
    J.OrderProcessorUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.OrderProcessorUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OrderProcessorUtil__clinit();
    return J.OrderProcessorUtil__sget_instance();
    return 0;
    return 0;
};
J.OrderProcessorUtil__m_process_2__pSO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_userName = 0; @l_l_order = 0; @l_l_orderItems = 0; @l_l_orderHistory = 0;
    l_l_userName = p2;
    l_l_order = p3;
    l_l_orderItems = J.OrderItemsEntity__new_0();
    when((J.jexc != 0)) 0;
    l_l_orderHistory = J.OrderHistoryEntity__new_0();
    when((J.jexc != 0)) 0;
    J.jm_setId_1__hS(p1: l_l_order, p2: J.jm_getNext_0(p1: J.OrderIdGenerator__new_0()));
    when((J.jexc != 0)) 0;
    J.jm_insert_2(p1: l_l_orderItems, p2: l_l_userName, p3: J.jr_strOf(p1: l_l_order));
    when((J.jexc != 0)) 0;
    J.jm_insert_2(p1: l_l_orderHistory, p2: l_l_userName, p3: J.jr_strOf(p1: l_l_order));
    when((J.jexc != 0)) 0;
    return J.OrderProcessorUtil__uget_ORDER_PROCESSED(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_d39efdb39da5943f = [79, 114, 100, 101, 114, 32, 80, 114, 111, 99, 101, 115, 115, 101, 100];

