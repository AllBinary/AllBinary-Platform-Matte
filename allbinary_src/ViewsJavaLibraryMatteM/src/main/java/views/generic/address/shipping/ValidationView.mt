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
// jclass ValidationView extends ShippingAddressesView implements ValidationComponentInterface
J.ValidationView__sinit = 0;
J.ValidationView__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ValidationView__sinit != 0)) 0;
    J.ValidationView__sinit = 1;
    J.ShippingAddressesView__clinit();
    return 0;
    return 0;
};
J.ValidationView__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ValidationView__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_transformInfoInterface = 0;
    l_l_transformInfoInterface = p2;
    J.ShippingAddressesView__init_1(p1: p1, p2: l_l_transformInfoInterface);
    when((J.jexc != 0)) 0;
    J.ValidationView__initFields(p1: p1);
    return 0;
    return 0;
};
J.ValidationView__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ValidationView__clinit();
    l_this = J.jnew(p1: J.jcid_ValidationView, p2: J.jsize_ValidationView);
    J.ValidationView__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ValidationView__m_isValid_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_billingAddressesEntity = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N72273 = 0; @l_l_streetAddress = 0;
    l_l_billingAddressesEntity = J.ShippingAddressesEntity__new_1(p1: J.jm_getUserName_0(p1: J.jm_getWeblisketSession_0(p1: p1)));
    when((J.jexc != 0)) 0;
    J.ValidationView__uset_streetAddressList(p1: p1, p2: J.jm_get_0(p1: l_l_billingAddressesEntity));
    when((J.jexc != 0)) 0;
    when(((if ((J.ValidationView__uget_streetAddressList(p1: p1) == 0)) 1 else 0) != 0)) 0;
    l_l_size = J.jm_size_0(p1: J.ValidationView__uget_streetAddressList(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N72273 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N72273 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N72273 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_streetAddress = J.jm_get_1__hI(p1: J.ValidationView__uget_streetAddressList(p1: p1), p2: l_l_index);
        when((J.jexc != 0)) 1;
        jc = if (((if ((J.jm_isValid_0(p1: l_l_streetAddress) == 0)) 1 else 0) != 0)) ::<={
            J.jm_remove_1__hO(p1: J.ValidationView__uget_streetAddressList(p1: p1), p2: l_l_streetAddress);
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    when(((if ((J.jm_size_0(p1: J.ValidationView__uget_streetAddressList(p1: p1)) < 1)) 1 else 0) != 0)) 0;
    return 1;
    return 0;
    return 0;
};
J.ValidationView__m_validationInfo_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jr_str(p1: J.jr_lit(p1: 'jls_0f3cb97b22adfd13'));
    return 0;
    return 0;
};
J.ValidationView__m_toValidationInfoDoc_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.ValidationView__m_toValidationInfoNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0;
    l_l_document = p2;
    return 0;
    return 0;
    return 0;
};
J.ValidationView__m_getTransformInfoInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ShippingAddressesView__m_getTransformInfoInterface_0(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_0f3cb97b22adfd13 = [78, 111, 32, 83, 104, 105, 112, 112, 105, 110, 103, 32, 65, 100, 100, 114, 101, 115, 115, 101, 115, 32, 116, 111, 32, 100, 105, 115, 112, 108, 97, 121, 46, 60, 98, 114, 32, 47, 62];

