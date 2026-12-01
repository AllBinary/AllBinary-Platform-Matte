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
// jclass BasicColorCacheFactory extends Object
// jfield BasicColorCacheFactory hashtable
J.BasicColorCacheFactory__sinit = 0;
J.BasicColorCacheFactory__sv_instance = 0;
J.BasicColorCacheFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicColorCacheFactory__clinit();
    return J.BasicColorCacheFactory__sv_instance;
    return 0;
};
J.BasicColorCacheFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicColorCacheFactory__clinit();
    J.BasicColorCacheFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.BasicColorCacheFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BasicColorCacheFactory__sinit != 0)) 0;
    J.BasicColorCacheFactory__sinit = 1;
    J.Object__clinit();
    J.BasicColorCacheFactory__sv_instance = J.BasicColorCacheFactory__new_0();
    return 0;
    return 0;
};
J.BasicColorCacheFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicColorCacheFactory__uset_hashtable(p1: p1, p2: J.jm_createHashtable_0(p1: J.StdUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicColorCacheFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicColorCacheFactory__clinit();
    return J.BasicColorCacheFactory__sget_instance();
    return 0;
    return 0;
};
J.BasicColorCacheFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.BasicColorCacheFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.BasicColorCacheFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BasicColorCacheFactory__clinit();
    l_this = J.jnew(p1: J.jcid_BasicColorCacheFactory, p2: J.jsize_BasicColorCacheFactory);
    J.BasicColorCacheFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BasicColorCacheFactory__m_add_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_basicDefaultColor = 0;
    l_l_basicDefaultColor = p2;
    J.jm_put_2__hOO(p1: J.BasicColorCacheFactory__uget_hashtable(p1: p1), p2: J.Integer__new_1(p1: J.jm_intValue_0(p1: l_l_basicDefaultColor)), p3: l_l_basicDefaultColor);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicColorCacheFactory__m_getAndOrCreate_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_integer = 0; @l_l_basicColor = 0;
    l_l_integer = p2;
    l_l_basicColor = J.jm_get_1__hO(p1: J.BasicColorCacheFactory__uget_hashtable(p1: p1), p2: l_l_integer);
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_basicColor == 0)) 1 else 0) != 0)) ::<={
        l_l_basicColor = J.jm_createInstance_1__hI(p1: J.BasicColorFactory__s_getInstance_0(), p2: J.jm_intValue_0(p1: l_l_integer));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_2__hOO(p1: J.BasicColorCacheFactory__uget_hashtable(p1: p1), p2: l_l_integer, p3: l_l_basicColor);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return l_l_basicColor;
    return 0;
    return 0;
};

