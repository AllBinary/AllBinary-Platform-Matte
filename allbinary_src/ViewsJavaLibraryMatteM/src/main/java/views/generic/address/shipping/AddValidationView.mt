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
// jclass AddValidationView extends ShippingAddressView implements ValidationComponentInterface
J.AddValidationView__sinit = 0;
J.AddValidationView__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AddValidationView__sinit != 0)) 0;
    J.AddValidationView__sinit = 1;
    J.ShippingAddressView__clinit();
    return 0;
    return 0;
};
J.AddValidationView__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.AddValidationView__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_transformInfoInterface = 0;
    l_l_transformInfoInterface = p2;
    J.ShippingAddressView__init_1(p1: p1, p2: l_l_transformInfoInterface);
    when((J.jexc != 0)) 0;
    J.AddValidationView__initFields(p1: p1);
    return 0;
    return 0;
};
J.AddValidationView__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AddValidationView__clinit();
    l_this = J.jnew(p1: J.jcid_AddValidationView, p2: J.jsize_AddValidationView);
    J.AddValidationView__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AddValidationView__m_isValid_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AddValidationView__uset_streetAddress(p1: p1, p2: J.StreetAddress__new_1(p1: J.jm_getRequest_0(p1: p1)));
    when((J.jexc != 0)) 0;
    when(((if ((J.jm_isValid_0(p1: J.AddValidationView__uget_streetAddress(p1: p1)) == 0)) 1 else 0) != 0)) 0;
    return 1;
    return 0;
    return 0;
};
J.AddValidationView__m_validationInfo_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_validationInfo_0(p1: J.AddValidationView__uget_streetAddress(p1: p1));
    return 0;
    return 0;
};
J.AddValidationView__m_toValidationInfoDoc_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.AddValidationView__m_toValidationInfoNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0;
    l_l_document = p2;
    return 0;
    return 0;
    return 0;
};
J.AddValidationView__m_getTransformInfoInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ShippingAddressView__m_getTransformInfoInterface_0(p1: p1);
    return 0;
    return 0;
};

