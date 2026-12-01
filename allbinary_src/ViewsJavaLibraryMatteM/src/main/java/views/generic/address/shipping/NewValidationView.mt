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
// jpackage views.generic.address.shipping
// jclass NewValidationView extends ShippingAddressView implements ValidationComponentInterface
J.NewValidationView__sinit = 0;
J.NewValidationView__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.NewValidationView__sinit != 0)) 0;
    J.NewValidationView__sinit = 1;
    J.ShippingAddressView__clinit();
    return 0;
    return 0;
};
J.NewValidationView__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.NewValidationView__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_transformInfoInterface = 0;
    l_l_transformInfoInterface = p2;
    J.ShippingAddressView__init_1(p1: p1, p2: l_l_transformInfoInterface);
    when((J.jexc != 0)) 0;
    J.NewValidationView__initFields(p1: p1);
    return 0;
    return 0;
};
J.NewValidationView__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.NewValidationView__clinit();
    l_this = J.jnew(p1: J.jcid_NewValidationView, p2: J.jsize_NewValidationView);
    J.NewValidationView__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.NewValidationView__m_isValid_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NewValidationView__uset_streetAddress(p1: p1, p2: J.StreetAddress__new_0());
    when((J.jexc != 0)) 0;
    return 1;
    return 0;
    return 0;
};
J.NewValidationView__m_validationInfo_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jr_str(p1: J.jr_lit(p1: 'jls_398f2bdae55b1769'));
    return 0;
    return 0;
};
J.NewValidationView__m_toValidationInfoDoc_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.NewValidationView__m_toValidationInfoNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0;
    l_l_document = p2;
    return 0;
    return 0;
    return 0;
};
J.NewValidationView__m_getTransformInfoInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ShippingAddressView__m_getTransformInfoInterface_0(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_398f2bdae55b1769 = [80, 108, 101, 97, 115, 101, 32, 99, 111, 110, 116, 97, 99, 116, 32, 116, 104, 101, 32, 97, 100, 109, 105, 110, 105, 115, 116, 114, 97, 116, 111, 114, 46];

