//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2007 AllBinary 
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
// jclass PoolType extends Object
// jfield PoolType cacheType
J.PoolType__sinit = 0;
J.PoolType__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.PoolType__sinit != 0)) 0;
    J.PoolType__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.PoolType__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.PoolType__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_cacheType = 0;
    l_l_cacheType = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.PoolType__initFields(p1: p1);
    J.PoolType__uset_cacheType(p1: p1, p2: l_l_cacheType);
    return 0;
    return 0;
};
J.PoolType__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.PoolType__clinit();
    l_this = J.jnew(p1: J.jcid_PoolType, p2: J.jsize_PoolType);
    J.PoolType__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.PoolType__m_getCacheType_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.PoolType__uget_cacheType(p1: p1);
    return 0;
    return 0;
};
J.PoolType__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_POOL_TYPE = 0;
    l_l_POOL_TYPE = J.jr_str(p1: J.jr_lit(p1: 'jls_98d3028a2b86ec52'));
    return J.jr_concat(p1: l_l_POOL_TYPE, p2: J.jm_toString_0(p1: J.jm_getCacheType_0(p1: p1)));
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_98d3028a2b86ec52 = [80, 111, 111, 108, 84, 121, 112, 101, 58, 32];

