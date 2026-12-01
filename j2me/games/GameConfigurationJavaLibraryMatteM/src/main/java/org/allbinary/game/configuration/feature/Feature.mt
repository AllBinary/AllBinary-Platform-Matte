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
// jpackage org.allbinary.game.configuration.feature
// jclass Feature extends Object
// jfield Feature name
J.Feature__sinit = 0;
J.Feature__sv_hashtable = 0;
J.Feature__sget_hashtable = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Feature__clinit();
    return J.Feature__sv_hashtable;
    return 0;
};
J.Feature__sset_hashtable = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Feature__clinit();
    J.Feature__sv_hashtable = p1;
    return p1;
    return 0;
};
J.Feature__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.Feature__sinit != 0)) 0;
    J.Feature__sinit = 1;
    J.Object__clinit();
    J.Feature__sv_hashtable = J.jm_createHashtable_0(p1: J.StdUtil__s_getInstance_0());
    return 0;
    return 0;
};
J.Feature__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.Feature__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0;
    l_l_name = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.Feature__initFields(p1: p1);
    J.Feature__uset_name(p1: p1, p2: l_l_name);
    J.Feature__s_add_2__hSO(p1: l_l_name, p2: p1);
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.ChangedGameFeatureListener__s_getInstance_0(), p2: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.Feature__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.Feature__clinit();
    l_this = J.jnew(p1: J.jcid_Feature, p2: J.jsize_Feature);
    J.Feature__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.Feature__s_getInstance_1__pS = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0;
    J.Feature__clinit();
    l_l_name = p1;
    return J.jm_get_1__hS(p1: J.Feature__sget_hashtable(), p2: l_l_name);
    return 0;
    return 0;
};
J.Feature__s_add_2__pSO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0; @l_l_gameFeature = 0;
    J.Feature__clinit();
    l_l_name = p1;
    l_l_gameFeature = p2;
    J.jm_put_2__hSO(p1: J.Feature__sget_hashtable(), p2: l_l_name, p3: l_l_gameFeature);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.Feature__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getName_0(p1: p1);
    return 0;
    return 0;
};
J.Feature__m_getName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Feature__uget_name(p1: p1);
    return 0;
    return 0;
};

