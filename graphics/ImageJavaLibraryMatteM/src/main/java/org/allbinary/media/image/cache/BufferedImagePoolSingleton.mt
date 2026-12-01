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
// jpackage org.allbinary.media.image.cache
// jclass BufferedImagePoolSingleton extends Object
J.BufferedImagePoolSingleton__sinit = 0;
J.BufferedImagePoolSingleton__sv_poolInterface = 0;
J.BufferedImagePoolSingleton__sget_poolInterface = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BufferedImagePoolSingleton__clinit();
    return J.BufferedImagePoolSingleton__sv_poolInterface;
    return 0;
};
J.BufferedImagePoolSingleton__sset_poolInterface = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BufferedImagePoolSingleton__clinit();
    J.BufferedImagePoolSingleton__sv_poolInterface = p1;
    return p1;
    return 0;
};
J.BufferedImagePoolSingleton__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_logUtil = 0; @l_l_commonStrings = 0; @l_l_STATIC_BLOCK = 0; @l_l_instance = 0; @l_l_e = 0;
    when((J.BufferedImagePoolSingleton__sinit != 0)) 0;
    J.BufferedImagePoolSingleton__sinit = 1;
    J.Object__clinit();
    J.BufferedImagePoolSingleton__sv_poolInterface = 0;
    l_l_logUtil = J.LogUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_commonStrings = J.CommonStrings__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_STATIC_BLOCK = J.jr_str(p1: J.jr_lit(p1: 'jls_f42c51e765af93c8'));
    l_l_instance = J.jr_str(p1: J.jr_lit(p1: 'jls_560446a830d56a42'));
    for(0, 1) ::{
        J.jm_putF_3__hSSS(p1: l_l_logUtil, p2: J.jgetf_START(p1: l_l_commonStrings), p3: l_l_instance, p4: l_l_STATIC_BLOCK);
        when((J.jexc != 0)) 1;
        J.BufferedImagePoolSingleton__sset_poolInterface(p1: J.PoolInterfaceFactory__s_getInstance_3__hOUU(p1: J.BufferedImageCacheableFactory__new_0(), p2: J.jgetf_VECTOR_POOL(p1: J.PoolTypeFactory__s_getInstance_0()), p3: J.jgetf_MAX_TIME_THOUSAND_MAX(p1: J.CachePolicyFactory__s_getInstance_0())));
        when((J.jexc != 0)) 1;
        J.jm_putF_3__hSSS(p1: l_l_logUtil, p2: J.jgetf_END(p1: l_l_commonStrings), p3: l_l_instance, p4: l_l_STATIC_BLOCK);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSSSU(p1: l_l_logUtil, p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: l_l_instance, p4: l_l_STATIC_BLOCK, p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BufferedImagePoolSingleton__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.BufferedImagePoolSingleton__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.BufferedImagePoolSingleton__initFields(p1: p1);
    return 0;
    return 0;
};
J.BufferedImagePoolSingleton__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BufferedImagePoolSingleton__clinit();
    l_this = J.jnew(p1: J.jcid_BufferedImagePoolSingleton, p2: J.jsize_BufferedImagePoolSingleton);
    J.BufferedImagePoolSingleton__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BufferedImagePoolSingleton__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BufferedImagePoolSingleton__clinit();
    return J.BufferedImagePoolSingleton__sget_poolInterface();
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_f42c51e765af93c8 = [83, 116, 97, 116, 105, 99, 32, 66, 108, 111, 99, 107];
J.jlsc.jls_560446a830d56a42 = [66, 117, 102, 102, 101, 114, 101, 100, 73, 109, 97, 103, 101, 80, 111, 111, 108, 83, 105, 110, 103, 108, 101, 116, 111, 110];

