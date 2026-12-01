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
// jclass TaxValidationView extends ShippingAddressView implements ValidationComponentInterface
J.TaxValidationView__sinit = 0;
J.TaxValidationView__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TaxValidationView__sinit != 0)) 0;
    J.TaxValidationView__sinit = 1;
    J.ShippingAddressView__clinit();
    return 0;
    return 0;
};
J.TaxValidationView__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.TaxValidationView__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_transformInfoInterface = 0;
    l_l_transformInfoInterface = p2;
    J.ShippingAddressView__init_1(p1: p1, p2: l_l_transformInfoInterface);
    when((J.jexc != 0)) 0;
    J.TaxValidationView__initFields(p1: p1);
    return 0;
    return 0;
};
J.TaxValidationView__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TaxValidationView__clinit();
    l_this = J.jnew(p1: J.jcid_TaxValidationView, p2: J.jsize_TaxValidationView);
    J.TaxValidationView__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TaxValidationView__m_isValid_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_billingAddressesEntity = 0; @l_l_streetAddressList = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N72579 = 0; @l_l_aStreetAddress = 0;
    l_l_billingAddressesEntity = J.ShippingAddressesEntity__new_1(p1: J.jm_getUserName_0(p1: J.jm_getWeblisketSession_0(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_streetAddressList = J.jm_get_0(p1: l_l_billingAddressesEntity);
    when((J.jexc != 0)) 0;
    when(((if ((l_l_streetAddressList == 0)) 1 else 0) != 0)) 0;
    l_l_size = J.jm_size_0(p1: l_l_streetAddressList);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N72579 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N72579 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N72579 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_aStreetAddress = J.jm_get_1__hI(p1: l_l_streetAddressList, p2: l_l_index);
        when((J.jexc != 0)) 1;
        jc = if (((if ((J.jm_compareTo_1__hS(p1: J.jm_getName_0(p1: l_l_aStreetAddress), p2: J.ShippingAddressData__sget_TAX()) == 0)) 1 else 0) != 0)) ::<={
            J.TaxValidationView__uset_streetAddress(p1: p1, p2: l_l_aStreetAddress);
            jrv = 1; return (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) 1;
        return 0;
    };
    when(jrf != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
    return 0;
};
J.TaxValidationView__m_validationInfo_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0());
    return 0;
    return 0;
};
J.TaxValidationView__m_toValidationInfoDoc_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.TaxValidationView__m_toValidationInfoNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0;
    l_l_document = p2;
    return 0;
    return 0;
    return 0;
};
J.TaxValidationView__m_getTransformInfoInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ShippingAddressView__m_getTransformInfoInterface_0(p1: p1);
    return 0;
    return 0;
};

