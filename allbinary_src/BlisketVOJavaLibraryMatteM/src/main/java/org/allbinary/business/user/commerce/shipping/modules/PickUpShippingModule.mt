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
// jclass PickUpShippingModule extends Object implements ShippingInterface
// jfield PickUpShippingModule commonStrings name description
J.PickUpShippingModule__sinit = 0;
J.PickUpShippingModule__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.PickUpShippingModule__sinit != 0)) 0;
    J.PickUpShippingModule__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.PickUpShippingModule__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PickUpShippingModule__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.PickUpShippingModule__uset_name(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_8e214b0efce5fe03')));
    when((J.jexc != 0)) 0;
    J.PickUpShippingModule__uset_description(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b6585223f54b9261')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PickUpShippingModule__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.PickUpShippingModule__initFields(p1: p1);
    return 0;
    return 0;
};
J.PickUpShippingModule__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.PickUpShippingModule__clinit();
    l_this = J.jnew(p1: J.jcid_PickUpShippingModule, p2: J.jsize_PickUpShippingModule);
    J.PickUpShippingModule__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.PickUpShippingModule__m_getCost_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_order = 0;
    l_l_order = p2;
    return J.Money__new_0();
    return 0;
    return 0;
};
J.PickUpShippingModule__m_getDescription_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.PickUpShippingModule__uget_description(p1: p1);
    return 0;
    return 0;
};
J.PickUpShippingModule__m_getName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.PickUpShippingModule__uget_name(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_8e214b0efce5fe03 = [78, 111, 32, 83, 104, 105, 112, 112, 105, 110, 103, 32, 40, 70, 111, 114, 32, 80, 105, 99, 107, 117, 112, 32, 79, 114, 100, 101, 114, 115, 32, 79, 110, 108, 121, 41];
J.jlsc.jls_b6585223f54b9261 = [84, 104, 105, 115, 32, 115, 104, 105, 112, 112, 105, 110, 103, 32, 109, 101, 116, 104, 111, 100, 32, 105, 115, 32, 102, 111, 114, 32, 112, 105, 99, 107, 117, 112, 32, 111, 114, 100, 101, 114, 115, 32, 111, 110, 108, 121, 46];

