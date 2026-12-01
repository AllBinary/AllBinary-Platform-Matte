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
// jclass UpdateTaxValidationView extends ShippingAddressView implements ValidationComponentInterface
J.UpdateTaxValidationView__sinit = 0;
J.UpdateTaxValidationView__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.UpdateTaxValidationView__sinit != 0)) 0;
    J.UpdateTaxValidationView__sinit = 1;
    J.ShippingAddressView__clinit();
    return 0;
    return 0;
};
J.UpdateTaxValidationView__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.UpdateTaxValidationView__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_transformInfoInterface = 0;
    l_l_transformInfoInterface = p2;
    J.ShippingAddressView__init_1(p1: p1, p2: l_l_transformInfoInterface);
    when((J.jexc != 0)) 0;
    J.UpdateTaxValidationView__initFields(p1: p1);
    return 0;
    return 0;
};
J.UpdateTaxValidationView__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.UpdateTaxValidationView__clinit();
    l_this = J.jnew(p1: J.jcid_UpdateTaxValidationView, p2: J.jsize_UpdateTaxValidationView);
    J.UpdateTaxValidationView__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.UpdateTaxValidationView__m_isValid_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_storeFrontInterface = 0; @l_l_billingAddressesEntity = 0; @l_l_streetAddressList = 0; @l_l_count = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N74074 = 0; @l_l_aStreetAddress = 0;
    J.UpdateTaxValidationView__uset_streetAddress(p1: p1, p2: J.StreetAddress__new_1(p1: J.jm_getRequest_0(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_storeFrontInterface = J.StoreFrontFactory__s_getInstance_1__hS(p1: J.jm_getStoreName_0(p1: J.jm_getTransformInfoInterface_0(p1: p1)));
    when((J.jexc != 0)) 0;
    when(((if ((J.jm_isValid_2__hUO(p1: J.jm_getInstance_2__hUO(p1: J.TaxFactory__s_getInstance_0(), p2: J.UpdateTaxValidationView__uget_abeClientInformation(p1: p1), p3: l_l_storeFrontInterface), p2: J.UpdateTaxValidationView__uget_streetAddress(p1: p1), p3: l_l_storeFrontInterface) == 0)) 1 else 0) != 0)) 0;
    l_l_billingAddressesEntity = J.ShippingAddressesEntity__new_1(p1: J.jm_getUserName_0(p1: J.jm_getWeblisketSession_0(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_streetAddressList = J.jm_get_0(p1: l_l_billingAddressesEntity);
    when((J.jexc != 0)) 0;
    when(((if ((l_l_streetAddressList == 0)) 1 else 0) != 0)) 0;
    l_l_count = 0;
    l_l_size = J.jm_size_0(p1: l_l_streetAddressList);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N74074 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N74074 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N74074 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_aStreetAddress = J.jm_get_1__hI(p1: l_l_streetAddressList, p2: l_l_index);
        when((J.jexc != 0)) 1;
        if (((if ((J.jm_compareTo_1__hS(p1: J.jm_getName_0(p1: l_l_aStreetAddress), p2: J.ShippingAddressData__sget_TAX()) == 0)) 1 else 0) != 0)) ::<={
            l_l_count = J.ji(p1: (l_l_count + 1));
        };
        return 0;
    };
    when((J.jexc != 0)) 0;
    when(((if ((l_l_count != 1)) 1 else 0) != 0)) 0;
    return 1;
    return 0;
    return 0;
};
J.UpdateTaxValidationView__m_validationInfo_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jr_str(p1: J.jr_lit(p1: 'jls_23a3ebc543b0d4ec'));
    return 0;
    return 0;
};
J.UpdateTaxValidationView__m_toValidationInfoDoc_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.UpdateTaxValidationView__m_toValidationInfoNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0;
    l_l_document = p2;
    return 0;
    return 0;
    return 0;
};
J.UpdateTaxValidationView__m_getTransformInfoInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ShippingAddressView__m_getTransformInfoInterface_0(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_23a3ebc543b0d4ec = [85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 117, 112, 100, 97, 116, 101, 32, 116, 97, 120, 32, 108, 111, 99, 97, 116, 105, 111, 110, 46];

