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
// jpackage org.allbinary.business.context.modules.storefronts
// jclass BasicStoreFrontFactory extends Object
// jfield BasicStoreFrontFactory logUtil
J.BasicStoreFrontFactory__sinit = 0;
J.BasicStoreFrontFactory__sv_instance = 0;
J.BasicStoreFrontFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicStoreFrontFactory__clinit();
    return J.BasicStoreFrontFactory__sv_instance;
    return 0;
};
J.BasicStoreFrontFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicStoreFrontFactory__clinit();
    J.BasicStoreFrontFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.BasicStoreFrontFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BasicStoreFrontFactory__sinit != 0)) 0;
    J.BasicStoreFrontFactory__sinit = 1;
    J.Object__clinit();
    J.BasicStoreFrontFactory__sv_instance = J.BasicStoreFrontFactory__new_0();
    return 0;
    return 0;
};
J.BasicStoreFrontFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicStoreFrontFactory__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicStoreFrontFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicStoreFrontFactory__clinit();
    return J.BasicStoreFrontFactory__sget_instance();
    return 0;
    return 0;
};
J.BasicStoreFrontFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.BasicStoreFrontFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.BasicStoreFrontFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BasicStoreFrontFactory__clinit();
    l_this = J.jnew(p1: J.jcid_BasicStoreFrontFactory, p2: J.jsize_BasicStoreFrontFactory);
    J.BasicStoreFrontFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BasicStoreFrontFactory__m_getInstance_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_storeName = 0; @l_l_storeFronts = 0; @l_l_e = 0; @l_l_commonStrings = 0;
    l_l_storeName = p2;
    for(0, 1) ::{
        l_l_storeFronts = J.BasicStoreFrontsEntity__new_0();
        when((J.jexc != 0)) 1;
        jrv = J.jm_getStoreFrontInterface_1__hS(p1: l_l_storeFronts, p2: l_l_storeName); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_FACTORYERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            l_l_commonStrings = J.CommonStrings__s_getInstance_0();
            when((J.jexc != 0)) (jrf = 3);
            J.jm_put_4__hSOSU(p1: J.BasicStoreFrontFactory__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: p1, p4: J.jgetf_GET_INSTANCE(p1: l_l_commonStrings), p5: l_l_e);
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

