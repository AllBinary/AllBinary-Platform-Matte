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
// jclass OrderData extends Object
J.OrderData__sinit = 0;
J.OrderData__sv_ORDERS = 0;
J.OrderData__sget_ORDERS = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OrderData__clinit();
    return J.OrderData__sv_ORDERS;
    return 0;
};
J.OrderData__sset_ORDERS = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OrderData__clinit();
    J.OrderData__sv_ORDERS = p1;
    return p1;
    return 0;
};
J.OrderData__sv_ORDER = 0;
J.OrderData__sget_ORDER = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OrderData__clinit();
    return J.OrderData__sv_ORDER;
    return 0;
};
J.OrderData__sset_ORDER = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OrderData__clinit();
    J.OrderData__sv_ORDER = p1;
    return p1;
    return 0;
};
J.OrderData__sv_ID = 0;
J.OrderData__sget_ID = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OrderData__clinit();
    return J.OrderData__sv_ID;
    return 0;
};
J.OrderData__sset_ID = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OrderData__clinit();
    J.OrderData__sv_ID = p1;
    return p1;
    return 0;
};
J.OrderData__sv_CUSTOMERCOMMENT = 0;
J.OrderData__sget_CUSTOMERCOMMENT = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OrderData__clinit();
    return J.OrderData__sv_CUSTOMERCOMMENT;
    return 0;
};
J.OrderData__sset_CUSTOMERCOMMENT = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OrderData__clinit();
    J.OrderData__sv_CUSTOMERCOMMENT = p1;
    return p1;
    return 0;
};
J.OrderData__sv_CUSTOMERCANCELCOMMENT = 0;
J.OrderData__sget_CUSTOMERCANCELCOMMENT = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OrderData__clinit();
    return J.OrderData__sv_CUSTOMERCANCELCOMMENT;
    return 0;
};
J.OrderData__sset_CUSTOMERCANCELCOMMENT = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OrderData__clinit();
    J.OrderData__sv_CUSTOMERCANCELCOMMENT = p1;
    return p1;
    return 0;
};
J.OrderData__sv_STORECOMMENT = 0;
J.OrderData__sget_STORECOMMENT = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OrderData__clinit();
    return J.OrderData__sv_STORECOMMENT;
    return 0;
};
J.OrderData__sset_STORECOMMENT = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OrderData__clinit();
    J.OrderData__sv_STORECOMMENT = p1;
    return p1;
    return 0;
};
J.OrderData__sv_STORECANCELCOMMENT = 0;
J.OrderData__sget_STORECANCELCOMMENT = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OrderData__clinit();
    return J.OrderData__sv_STORECANCELCOMMENT;
    return 0;
};
J.OrderData__sset_STORECANCELCOMMENT = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OrderData__clinit();
    J.OrderData__sv_STORECANCELCOMMENT = p1;
    return p1;
    return 0;
};
J.OrderData__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.OrderData__sinit != 0)) 0;
    J.OrderData__sinit = 1;
    J.Object__clinit();
    J.OrderData__sv_ORDERS = J.jr_str(p1: J.jr_lit(p1: 'jls_75bc1a985ff0fa9d'));
    J.OrderData__sv_ORDER = J.jr_str(p1: J.jr_lit(p1: 'jls_3cd6f5afd4a3382b'));
    J.OrderData__sv_ID = J.jr_str(p1: J.jr_lit(p1: 'jls_b96ffc7355026732'));
    J.OrderData__sv_CUSTOMERCOMMENT = J.jr_str(p1: J.jr_lit(p1: 'jls_78c17e90ba050db1'));
    J.OrderData__sv_CUSTOMERCANCELCOMMENT = J.jr_str(p1: J.jr_lit(p1: 'jls_e81e7ea420f6c956'));
    J.OrderData__sv_STORECOMMENT = J.jr_str(p1: J.jr_lit(p1: 'jls_e9cbc505571e1ca5'));
    J.OrderData__sv_STORECANCELCOMMENT = J.jr_str(p1: J.jr_lit(p1: 'jls_b7e15d033f0f282c'));
    return 0;
    return 0;
};
J.OrderData__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.OrderData__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.OrderData__initFields(p1: p1);
    return 0;
};
J.OrderData__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.OrderData__clinit();
    l_this = J.jnew(p1: J.jcid_OrderData, p2: J.jsize_OrderData);
    J.OrderData__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_75bc1a985ff0fa9d = [79, 82, 68, 69, 82, 83];
J.jlsc.jls_3cd6f5afd4a3382b = [79, 82, 68, 69, 82];
J.jlsc.jls_b96ffc7355026732 = [79, 82, 68, 69, 82, 95, 73, 68];
J.jlsc.jls_78c17e90ba050db1 = [79, 82, 68, 69, 82, 95, 67, 85, 83, 84, 79, 77, 69, 82, 95, 67, 79, 77, 77, 69, 78, 84];
J.jlsc.jls_e81e7ea420f6c956 = [79, 82, 68, 69, 82, 95, 67, 85, 83, 84, 79, 77, 69, 82, 95, 67, 65, 78, 67, 69, 76, 95, 67, 79, 77, 77, 69, 78, 84];
J.jlsc.jls_e9cbc505571e1ca5 = [79, 82, 68, 69, 82, 95, 83, 84, 79, 82, 69, 95, 67, 79, 77, 77, 69, 78, 84];
J.jlsc.jls_b7e15d033f0f282c = [79, 82, 68, 69, 82, 95, 83, 84, 79, 82, 69, 95, 67, 65, 78, 67, 69, 76, 95, 67, 79, 77, 77, 69, 78, 84];

