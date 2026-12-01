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
// jpackage org.allbinary.logic.util.cache
// jclass CachePolicyFactory extends Object
// jfield CachePolicyFactory NAME MAX_TIME_THOUSAND_MAX THIRTY_MINUTES_TEN_THOUSAND_MAX THIRTY_MINUTES_FIFTY_THOUSAND_MAX ONE_MINUTE_FIVE_MAX ONE_MINUTE_TEN_MAX ONE_MINUTE_ONE_HUNDRED_MAX
J.CachePolicyFactory__sinit = 0;
J.CachePolicyFactory__sv_instance = 0;
J.CachePolicyFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CachePolicyFactory__clinit();
    return J.CachePolicyFactory__sv_instance;
    return 0;
};
J.CachePolicyFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CachePolicyFactory__clinit();
    J.CachePolicyFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.CachePolicyFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CachePolicyFactory__sinit != 0)) 0;
    J.CachePolicyFactory__sinit = 1;
    J.Object__clinit();
    J.CachePolicyFactory__sv_instance = J.CachePolicyFactory__new_0();
    return 0;
    return 0;
};
J.CachePolicyFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CachePolicyFactory__uset_NAME(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_afcc13295376fa61')));
    when((J.jexc != 0)) 0;
    J.CachePolicyFactory__uset_MAX_TIME_THOUSAND_MAX(p1: p1, p2: J.CachePolicy__new_3(p1: J.CachePolicyFactory__uget_NAME(p1: p1), p2: J.Long__sget_MAX_VALUE(), p3: 1000));
    when((J.jexc != 0)) 0;
    J.CachePolicyFactory__uset_THIRTY_MINUTES_TEN_THOUSAND_MAX(p1: p1, p2: J.CachePolicy__new_3(p1: J.CachePolicyFactory__uget_NAME(p1: p1), p2: J.ji(p1: J.jr_imul(p1: J.ji(p1: J.jr_imul(p1: 1000, p2: 60)), p2: 30)), p3: 10000));
    when((J.jexc != 0)) 0;
    J.CachePolicyFactory__uset_THIRTY_MINUTES_FIFTY_THOUSAND_MAX(p1: p1, p2: J.CachePolicy__new_3(p1: J.CachePolicyFactory__uget_NAME(p1: p1), p2: J.ji(p1: J.jr_imul(p1: J.ji(p1: J.jr_imul(p1: 1000, p2: 60)), p2: 30)), p3: 100000));
    when((J.jexc != 0)) 0;
    J.CachePolicyFactory__uset_ONE_MINUTE_FIVE_MAX(p1: p1, p2: J.CachePolicy__new_3(p1: J.CachePolicyFactory__uget_NAME(p1: p1), p2: J.ji(p1: J.jr_imul(p1: J.ji(p1: J.jr_imul(p1: 1000, p2: 60)), p2: 1)), p3: 5));
    when((J.jexc != 0)) 0;
    J.CachePolicyFactory__uset_ONE_MINUTE_TEN_MAX(p1: p1, p2: J.CachePolicy__new_3(p1: J.CachePolicyFactory__uget_NAME(p1: p1), p2: J.ji(p1: J.jr_imul(p1: J.ji(p1: J.jr_imul(p1: 1000, p2: 60)), p2: 1)), p3: 10));
    when((J.jexc != 0)) 0;
    J.CachePolicyFactory__uset_ONE_MINUTE_ONE_HUNDRED_MAX(p1: p1, p2: J.CachePolicy__new_3(p1: J.CachePolicyFactory__uget_NAME(p1: p1), p2: J.ji(p1: J.jr_imul(p1: J.ji(p1: J.jr_imul(p1: 1000, p2: 60)), p2: 1)), p3: 100));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CachePolicyFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.CachePolicyFactory__initFields(p1: p1);
    return 0;
};
J.CachePolicyFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CachePolicyFactory__clinit();
    l_this = J.jnew(p1: J.jcid_CachePolicyFactory, p2: J.jsize_CachePolicyFactory);
    J.CachePolicyFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CachePolicyFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CachePolicyFactory__clinit();
    return J.CachePolicyFactory__sget_instance();
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_afcc13295376fa61 = [108, 114, 117];

