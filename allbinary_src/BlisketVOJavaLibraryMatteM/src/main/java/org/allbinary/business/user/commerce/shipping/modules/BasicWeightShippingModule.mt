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
// jpackage org.allbinary.business.user.commerce.shipping.modules
// jclass BasicWeightShippingModule extends Object implements ShippingInterface
// jfield BasicWeightShippingModule commonStrings name description
J.BasicWeightShippingModule__sinit = 0;
J.BasicWeightShippingModule__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BasicWeightShippingModule__sinit != 0)) 0;
    J.BasicWeightShippingModule__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.BasicWeightShippingModule__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicWeightShippingModule__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.BasicWeightShippingModule__uset_name(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_842e3f109b460d0f')));
    when((J.jexc != 0)) 0;
    J.BasicWeightShippingModule__uset_description(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_564c041900688128')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicWeightShippingModule__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.BasicWeightShippingModule__initFields(p1: p1);
    return 0;
    return 0;
};
J.BasicWeightShippingModule__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BasicWeightShippingModule__clinit();
    l_this = J.jnew(p1: J.jcid_BasicWeightShippingModule, p2: J.jsize_BasicWeightShippingModule);
    J.BasicWeightShippingModule__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BasicWeightShippingModule__m_getCost_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_order = 0; @l_l_basket = 0; @l_l_money = 0;
    l_l_order = p2;
    l_l_basket = J.jm_getBasket_0(p1: l_l_order);
    when((J.jexc != 0)) 0;
    l_l_money = J.Money__new_0();
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_money, p2: J.jm_getTotalWeight_0(p1: l_l_basket));
    when((J.jexc != 0)) 0;
    J.jm_multiply_1__hI(p1: l_l_money, p2: 1);
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_money, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b676888a2b8329cd')));
    when((J.jexc != 0)) 0;
    return l_l_money;
    return 0;
    return 0;
};
J.BasicWeightShippingModule__m_getDescription_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicWeightShippingModule__uget_description(p1: p1);
    return 0;
    return 0;
};
J.BasicWeightShippingModule__m_getName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicWeightShippingModule__uget_name(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_842e3f109b460d0f = [66, 97, 115, 105, 99, 32, 83, 104, 105, 112, 112, 105, 110, 103, 32, 40, 53, 32, 116, 111, 32, 55, 32, 119, 111, 114, 107, 105, 110, 103, 32, 100, 97, 121, 115, 41];
J.jlsc.jls_564c041900688128 = [87, 101, 32, 119, 105, 108, 108, 32, 115, 111, 111, 110, 32, 112, 114, 111, 118, 105, 100, 101, 32, 97, 32, 118, 97, 114, 105, 101, 116, 121, 32, 111, 102, 32, 115, 104, 105, 112, 112, 105, 110, 103, 32, 109, 101, 116, 104, 111, 100, 115, 46];
J.jlsc.jls_b676888a2b8329cd = [51, 46, 53, 48];

