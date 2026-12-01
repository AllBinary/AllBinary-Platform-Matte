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
// jclass EditValidationView extends ShippingAddressView implements ValidationComponentInterface
// jfield EditValidationView value
J.EditValidationView__sinit = 0;
J.EditValidationView__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.EditValidationView__sinit != 0)) 0;
    J.EditValidationView__sinit = 1;
    J.ShippingAddressView__clinit();
    return 0;
    return 0;
};
J.EditValidationView__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.EditValidationView__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_transformInfoInterface = 0; @l_l_httpTransformInfoInterface = 0;
    l_l_transformInfoInterface = p2;
    J.ShippingAddressView__init_1(p1: p1, p2: l_l_transformInfoInterface);
    when((J.jexc != 0)) 0;
    J.EditValidationView__initFields(p1: p1);
    l_l_httpTransformInfoInterface = J.jm_getTransformInfoInterface_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.EditValidationView__uset_value(p1: p1, p2: J.jm_getParameter_1__hS(p1: J.jm_getRequest_0(p1: J.jm_getPageContext_0(p1: l_l_httpTransformInfoInterface)), p2: J.StreetAddressData__sget_ID()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.EditValidationView__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.EditValidationView__clinit();
    l_this = J.jnew(p1: J.jcid_EditValidationView, p2: J.jsize_EditValidationView);
    J.EditValidationView__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.EditValidationView__m_isValid_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_billingAddressesEntity = 0;
    when(((if ((J.jm_getUserName_0(p1: J.jm_getWeblisketSession_0(p1: p1)) != 0)) 1 else 0) != 0)) 0;
    l_l_billingAddressesEntity = J.ShippingAddressesEntity__new_1(p1: J.jm_getUserName_0(p1: J.jm_getWeblisketSession_0(p1: p1)));
    when((J.jexc != 0)) 0;
    J.EditValidationView__uset_streetAddress(p1: p1, p2: J.jm_get_1__hO(p1: l_l_billingAddressesEntity, p2: J.Integer__new_1(p1: J.EditValidationView__uget_value(p1: p1))));
    when((J.jexc != 0)) 0;
    when(((if ((J.EditValidationView__uget_streetAddress(p1: p1) == 0)) 1 else 0) != 0)) 0;
    return J.jm_isValid_0(p1: J.EditValidationView__uget_streetAddress(p1: p1));
    return 0;
    return 0;
};
J.EditValidationView__m_validationInfo_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_validationInfo_0(p1: J.EditValidationView__uget_streetAddress(p1: p1));
    return 0;
    return 0;
};
J.EditValidationView__m_toValidationInfoDoc_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.EditValidationView__m_toValidationInfoNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0;
    l_l_document = p2;
    return 0;
    return 0;
    return 0;
};
J.EditValidationView__m_getTransformInfoInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ShippingAddressView__m_getTransformInfoInterface_0(p1: p1);
    return 0;
    return 0;
};

