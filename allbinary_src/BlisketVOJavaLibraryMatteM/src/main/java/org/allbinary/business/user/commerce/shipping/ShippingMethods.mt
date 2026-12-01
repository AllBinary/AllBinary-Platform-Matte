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
// jpackage org.allbinary.business.user.commerce.shipping
// jclass ShippingMethods extends Object implements ShippingMethodsInterface
// jfield ShippingMethods logUtil commonStrings shippingVector defaultShippingMethodInterface
J.ShippingMethods__sinit = 0;
J.ShippingMethods__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ShippingMethods__sinit != 0)) 0;
    J.ShippingMethods__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.ShippingMethods__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ShippingMethods__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ShippingMethods__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ShippingMethods__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abeClientInformation = 0; @l_l_storeFrontInterface = 0;
    l_l_abeClientInformation = p2;
    l_l_storeFrontInterface = p3;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ShippingMethods__initFields(p1: p1);
    J.ShippingMethods__uset_defaultShippingMethodInterface(p1: p1, p2: J.jm_getDefaultInstance_0(p1: J.ShippingMethodsFactory__new_2(p1: l_l_abeClientInformation, p2: l_l_storeFrontInterface)));
    when((J.jexc != 0)) 0;
    J.ShippingMethods__uset_shippingVector(p1: p1, p2: J.jm_getInstance_0(p1: J.ShippingMethodsFactory__new_2(p1: l_l_abeClientInformation, p2: l_l_storeFrontInterface)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ShippingMethods__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ShippingMethods__clinit();
    l_this = J.jnew(p1: J.jcid_ShippingMethods, p2: J.jsize_ShippingMethods);
    J.ShippingMethods__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ShippingMethods__m_get_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ShippingMethods__uget_shippingVector(p1: p1);
    return 0;
    return 0;
};
J.ShippingMethods__m_getShippingInterface_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0; @l_l_shipping = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N70384 = 0; @l_l_error = 0;
    l_l_name = p2;
    l_l_shipping = 0;
    l_l_size = J.jm_size_0(p1: J.ShippingMethods__uget_shippingVector(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N70384 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N70384 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N70384 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_shipping = J.jm_get_1__hI(p1: J.ShippingMethods__uget_shippingVector(p1: p1), p2: l_l_index);
        when((J.jexc != 0)) 1;
        when(((if ((J.jm_compareTo_1__hS(p1: l_l_name, p2: J.jm_getName_0(p1: l_l_shipping)) == 0)) 1 else 0) != 0)) ::<={ jrv = l_l_shipping; return (jrf = 1); };
        return 0;
    };
    when(jrf != 0) jrv;
    when((J.jexc != 0)) 0;
    l_l_error = J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_da558afb5a53924d')), p2: l_l_name);
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SHIPPINGERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.ShippingMethods__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.ShippingMethods__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_704f0042342c9707')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jthrow(p1: J.Exception__new_1(p1: l_l_error));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ShippingMethods__m_getDefault_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ShippingMethods__uget_defaultShippingMethodInterface(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_da558afb5a53924d = [69, 114, 114, 111, 114, 32, 70, 105, 110, 100, 105, 110, 103, 32, 83, 104, 105, 112, 112, 105, 110, 103, 58, 32];
J.jlsc.jls_704f0042342c9707 = [103, 101, 116, 83, 104, 105, 112, 112, 105, 110, 103, 73, 110, 116, 101, 114, 102, 97, 99, 101, 40, 83, 116, 114, 105, 110, 103, 32, 110, 97, 109, 101, 41];

