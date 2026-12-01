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
// jpackage org.allbinary.game.configuration
// jclass GameConfigurationSingleton extends Object
// jfield GameConfigurationSingleton list hashtable
J.GameConfigurationSingleton__sinit = 0;
J.GameConfigurationSingleton__sv_SINGLETON = 0;
J.GameConfigurationSingleton__sget_SINGLETON = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameConfigurationSingleton__clinit();
    return J.GameConfigurationSingleton__sv_SINGLETON;
    return 0;
};
J.GameConfigurationSingleton__sset_SINGLETON = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameConfigurationSingleton__clinit();
    J.GameConfigurationSingleton__sv_SINGLETON = p1;
    return p1;
    return 0;
};
J.GameConfigurationSingleton__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GameConfigurationSingleton__sinit != 0)) 0;
    J.GameConfigurationSingleton__sinit = 1;
    J.Object__clinit();
    J.GameConfigurationSingleton__sv_SINGLETON = J.GameConfigurationSingleton__new_0();
    return 0;
    return 0;
};
J.GameConfigurationSingleton__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.GameConfigurationSingleton__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameConfigurationSingleton__clinit();
    return J.GameConfigurationSingleton__sget_SINGLETON();
    return 0;
    return 0;
};
J.GameConfigurationSingleton__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.GameConfigurationSingleton__initFields(p1: p1);
    J.GameConfigurationSingleton__uset_list(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    J.GameConfigurationSingleton__uset_hashtable(p1: p1, p2: J.jm_createHashtable_0(p1: J.StdUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameConfigurationSingleton__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GameConfigurationSingleton__clinit();
    l_this = J.jnew(p1: J.jcid_GameConfigurationSingleton, p2: J.jsize_GameConfigurationSingleton);
    J.GameConfigurationSingleton__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GameConfigurationSingleton__m_getInstanceByName_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0;
    l_l_name = p2;
    return J.jm_get_1__hS(p1: J.GameConfigurationSingleton__uget_hashtable(p1: p1), p2: l_l_name);
    return 0;
    return 0;
};
J.GameConfigurationSingleton__m_getOptionsBasicArrayList_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.GameConfigurationSingleton__uget_list(p1: p1);
    return 0;
    return 0;
};
J.GameConfigurationSingleton__m_add_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameConfiguration = 0;
    l_l_gameConfiguration = p2;
    J.jm_add_1__hO(p1: J.GameConfigurationSingleton__uget_list(p1: p1), p2: l_l_gameConfiguration);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameConfigurationSingleton__m_getHashtable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.GameConfigurationSingleton__uget_hashtable(p1: p1);
    return 0;
    return 0;
};

