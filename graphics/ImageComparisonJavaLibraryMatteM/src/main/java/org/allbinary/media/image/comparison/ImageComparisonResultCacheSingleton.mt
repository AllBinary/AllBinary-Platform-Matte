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
// jpackage org.allbinary.media.image.comparison
// jclass ImageComparisonResultCacheSingleton extends Object
// jfield ImageComparisonResultCacheSingleton logUtil
J.ImageComparisonResultCacheSingleton__sinit = 0;
J.ImageComparisonResultCacheSingleton__sv_cacheInterface = 0;
J.ImageComparisonResultCacheSingleton__sget_cacheInterface = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageComparisonResultCacheSingleton__clinit();
    return J.ImageComparisonResultCacheSingleton__sv_cacheInterface;
    return 0;
};
J.ImageComparisonResultCacheSingleton__sset_cacheInterface = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageComparisonResultCacheSingleton__clinit();
    J.ImageComparisonResultCacheSingleton__sv_cacheInterface = p1;
    return p1;
    return 0;
};
J.ImageComparisonResultCacheSingleton__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_logUtil = 0; @l_l_commonStrings = 0; @l_l_STATIC_BLOCK = 0; @l_l_instance = 0; @l_l_e = 0;
    when((J.ImageComparisonResultCacheSingleton__sinit != 0)) 0;
    J.ImageComparisonResultCacheSingleton__sinit = 1;
    J.Object__clinit();
    J.ImageComparisonResultCacheSingleton__sv_cacheInterface = 0;
    l_l_logUtil = J.LogUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_commonStrings = J.CommonStrings__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_STATIC_BLOCK = J.jr_str(p1: J.jr_lit(p1: 'jls_f42c51e765af93c8'));
    l_l_instance = J.jr_str(p1: J.jr_lit(p1: 'jls_c7ea2792e35b7d1b'));
    for(0, 1) ::{
        J.jm_putF_3__hSSS(p1: l_l_logUtil, p2: J.jgetf_START(p1: l_l_commonStrings), p3: l_l_instance, p4: l_l_STATIC_BLOCK);
        when((J.jexc != 0)) 1;
        J.ImageComparisonResultCacheSingleton__sset_cacheInterface(p1: J.CacheInterfaceFactory__s_getInstance_2__hUU(p1: J.jgetf_CACHE(p1: J.CacheTypeFactory__s_getInstance_0()), p2: J.jgetf_ONE_MINUTE_FIVE_MAX(p1: J.CachePolicyFactory__s_getInstance_0())));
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
J.ImageComparisonResultCacheSingleton__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageComparisonResultCacheSingleton__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageComparisonResultCacheSingleton__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ImageComparisonResultCacheSingleton__initFields(p1: p1);
    return 0;
    return 0;
};
J.ImageComparisonResultCacheSingleton__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ImageComparisonResultCacheSingleton__clinit();
    l_this = J.jnew(p1: J.jcid_ImageComparisonResultCacheSingleton, p2: J.jsize_ImageComparisonResultCacheSingleton);
    J.ImageComparisonResultCacheSingleton__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ImageComparisonResultCacheSingleton__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageComparisonResultCacheSingleton__clinit();
    return J.ImageComparisonResultCacheSingleton__sget_cacheInterface();
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_f42c51e765af93c8 = [83, 116, 97, 116, 105, 99, 32, 66, 108, 111, 99, 107];
J.jlsc.jls_c7ea2792e35b7d1b = [73, 109, 97, 103, 101, 67, 111, 109, 112, 97, 114, 105, 115, 111, 110, 67, 97, 99, 104, 101, 83, 105, 110, 103, 108, 101, 116, 111, 110];

