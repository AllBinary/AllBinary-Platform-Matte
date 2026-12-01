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
// jpackage org.allbinary.business.context.modules.storefront
// jclass StoreFrontViewFactory extends Object
// jfield StoreFrontViewFactory logUtil
J.StoreFrontViewFactory__sinit = 0;
J.StoreFrontViewFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.StoreFrontViewFactory__sinit != 0)) 0;
    J.StoreFrontViewFactory__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.StoreFrontViewFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.StoreFrontViewFactory__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.StoreFrontViewFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.StoreFrontViewFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.StoreFrontViewFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.StoreFrontViewFactory__clinit();
    l_this = J.jnew(p1: J.jcid_StoreFrontViewFactory, p2: J.jsize_StoreFrontViewFactory);
    J.StoreFrontViewFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.StoreFrontViewFactory__s_getInstance_1__pS = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_storeName = 0; @l_l_logUtil = 0; @l_l_storeFronts = 0; @l_l_e = 0; @l_l_commonStrings = 0;
    J.StoreFrontViewFactory__clinit();
    l_l_storeName = p1;
    l_l_logUtil = J.LogUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        l_l_storeFronts = J.jm_getStoreFrontsEntityInstance_0(p1: J.StoreFrontsEntityFactory__s_getInstance_0());
        when((J.jexc != 0)) 1;
        jrv = J.StoreFrontView__new_1(p1: J.jm_getStoreFrontInterface_1__hS(p1: l_l_storeFronts, p2: l_l_storeName)); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_commonStrings = J.CommonStrings__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_FACTORYERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSSSU(p1: l_l_logUtil, p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: J.jr_str(p1: J.jr_lit(p1: 'jls_61ae78c1d503d139')), p4: J.jgetf_GET_INSTANCE(p1: l_l_commonStrings), p5: l_l_e);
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
J.jlsc.jls_61ae78c1d503d139 = [83, 116, 111, 114, 101, 70, 114, 111, 110, 116, 70, 97, 99, 116, 111, 114, 121];

