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
// jpackage org.allbinary.graphics.color
// jclass ColorCacheFactory extends Object
J.ColorCacheFactory__sinit = 0;
J.ColorCacheFactory__sv_cacheInterface = 0;
J.ColorCacheFactory__sget_cacheInterface = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ColorCacheFactory__clinit();
    return J.ColorCacheFactory__sv_cacheInterface;
    return 0;
};
J.ColorCacheFactory__sset_cacheInterface = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ColorCacheFactory__clinit();
    J.ColorCacheFactory__sv_cacheInterface = p1;
    return p1;
    return 0;
};
J.ColorCacheFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_logUtil = 0; @l_l_commonStrings = 0; @l_l_STATIC_BLOCK = 0; @l_l_e = 0;
    when((J.ColorCacheFactory__sinit != 0)) 0;
    J.ColorCacheFactory__sinit = 1;
    J.Object__clinit();
    J.ColorCacheFactory__sv_cacheInterface = 0;
    l_l_logUtil = J.LogUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_commonStrings = J.CommonStrings__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_STATIC_BLOCK = J.jr_str(p1: J.jr_lit(p1: 'jls_f42c51e765af93c8'));
    for(0, 1) ::{
        J.jm_putF_3__hSUS(p1: l_l_logUtil, p2: J.jgetf_START(p1: l_l_commonStrings), p3: J.jr_str(p1: J.jr_lit(p1: 'jls_fab3c2445f7d7ce4')), p4: l_l_STATIC_BLOCK);
        when((J.jexc != 0)) 1;
        J.ColorCacheFactory__sset_cacheInterface(p1: J.AutomaticCacheInterfaceFactory__s_getInstance_3__hOUU(p1: J.ColorCacheableFactory__new_0(), p2: J.jgetf_CACHE(p1: J.CacheTypeFactory__s_getInstance_0()), p3: J.jgetf_THIRTY_MINUTES_TEN_THOUSAND_MAX(p1: J.CachePolicyFactory__s_getInstance_0())));
        when((J.jexc != 0)) 1;
        J.jm_putF_3__hSUS(p1: l_l_logUtil, p2: J.jgetf_END(p1: l_l_commonStrings), p3: J.jr_str(p1: J.jr_lit(p1: 'jls_fab3c2445f7d7ce4')), p4: l_l_STATIC_BLOCK);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSUSU(p1: l_l_logUtil, p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: J.jr_str(p1: J.jr_lit(p1: 'jls_fab3c2445f7d7ce4')), p4: l_l_STATIC_BLOCK, p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ColorCacheFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ColorCacheFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ColorCacheFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.ColorCacheFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ColorCacheFactory__clinit();
    l_this = J.jnew(p1: J.jcid_ColorCacheFactory, p2: J.jsize_ColorCacheFactory);
    J.ColorCacheFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ColorCacheFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ColorCacheFactory__clinit();
    return J.ColorCacheFactory__sget_cacheInterface();
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_f42c51e765af93c8 = [83, 116, 97, 116, 105, 99, 32, 66, 108, 111, 99, 107];
J.jlsc.jls_fab3c2445f7d7ce4 = [67, 111, 108, 111, 114, 67, 97, 99, 104, 101, 70, 97, 99, 116, 111, 114, 121];

