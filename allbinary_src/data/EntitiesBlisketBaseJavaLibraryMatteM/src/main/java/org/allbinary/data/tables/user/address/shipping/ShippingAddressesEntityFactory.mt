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
// jpackage org.allbinary.data.tables.user.address.shipping
// jclass ShippingAddressesEntityFactory extends Object
// jfield ShippingAddressesEntityFactory logUtil
J.ShippingAddressesEntityFactory__sinit = 0;
J.ShippingAddressesEntityFactory__sv_instance = 0;
J.ShippingAddressesEntityFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ShippingAddressesEntityFactory__clinit();
    return J.ShippingAddressesEntityFactory__sv_instance;
    return 0;
};
J.ShippingAddressesEntityFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ShippingAddressesEntityFactory__clinit();
    J.ShippingAddressesEntityFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.ShippingAddressesEntityFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ShippingAddressesEntityFactory__sinit != 0)) 0;
    J.ShippingAddressesEntityFactory__sinit = 1;
    J.Object__clinit();
    J.ShippingAddressesEntityFactory__sv_instance = J.ShippingAddressesEntityFactory__new_0();
    return 0;
    return 0;
};
J.ShippingAddressesEntityFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ShippingAddressesEntityFactory__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ShippingAddressesEntityFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ShippingAddressesEntityFactory__clinit();
    return J.ShippingAddressesEntityFactory__sget_instance();
    return 0;
    return 0;
};
J.ShippingAddressesEntityFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ShippingAddressesEntityFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.ShippingAddressesEntityFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ShippingAddressesEntityFactory__clinit();
    l_this = J.jnew(p1: J.jcid_ShippingAddressesEntityFactory, p2: J.jsize_ShippingAddressesEntityFactory);
    J.ShippingAddressesEntityFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ShippingAddressesEntityFactory__m_getInstance_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_userName = 0; @l_l_e = 0; @l_l_commonStrings = 0;
    l_l_userName = p2;
    for(0, 1) ::{
        jrv = J.ShippingAddressesEntity__new_1(p1: l_l_userName); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_commonStrings = J.CommonStrings__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_ENTITYFACTORYERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.ShippingAddressesEntityFactory__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_2cdbdbba464db8f4')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_2cdbdbba464db8f4 = [103, 101, 116, 83, 104, 105, 112, 112, 105, 110, 103, 65, 100, 100, 114, 101, 115, 115, 101, 115, 69, 110, 116, 105, 116, 121, 73, 110, 115, 116, 97, 110, 99, 101, 40, 41];

