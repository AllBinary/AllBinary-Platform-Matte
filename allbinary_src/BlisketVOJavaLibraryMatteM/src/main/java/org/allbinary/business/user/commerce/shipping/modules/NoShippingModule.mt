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
// jclass NoShippingModule extends Object implements ShippingInterface
// jfield NoShippingModule commonStrings name description
J.NoShippingModule__sinit = 0;
J.NoShippingModule__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.NoShippingModule__sinit != 0)) 0;
    J.NoShippingModule__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.NoShippingModule__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NoShippingModule__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.NoShippingModule__uset_name(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_604e5bc2f39a7330')));
    when((J.jexc != 0)) 0;
    J.NoShippingModule__uset_description(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c73b43c111c91d4a')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.NoShippingModule__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.NoShippingModule__initFields(p1: p1);
    return 0;
    return 0;
};
J.NoShippingModule__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.NoShippingModule__clinit();
    l_this = J.jnew(p1: J.jcid_NoShippingModule, p2: J.jsize_NoShippingModule);
    J.NoShippingModule__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.NoShippingModule__m_getCost_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_order = 0;
    l_l_order = p2;
    return J.Money__new_0();
    return 0;
    return 0;
};
J.NoShippingModule__m_getDescription_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.NoShippingModule__uget_description(p1: p1);
    return 0;
    return 0;
};
J.NoShippingModule__m_getName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.NoShippingModule__uget_name(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_604e5bc2f39a7330 = [78, 111, 32, 83, 104, 105, 112, 112, 105, 110, 103];
J.jlsc.jls_c73b43c111c91d4a = [84, 104, 105, 115, 32, 115, 104, 105, 112, 112, 105, 110, 103, 32, 109, 101, 116, 104, 111, 100, 32, 105, 115, 32, 102, 111, 114, 32, 105, 116, 101, 109, 115, 32, 116, 104, 97, 116, 32, 97, 114, 101, 32, 110, 111, 116, 32, 115, 104, 105, 112, 112, 101, 100, 46];

