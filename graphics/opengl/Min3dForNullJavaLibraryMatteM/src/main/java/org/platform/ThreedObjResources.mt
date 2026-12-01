//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.platform
// jclass ThreedObjResources extends Object
// jfield ThreedObjResources hashtable
J.ThreedObjResources__sinit = 0;
J.ThreedObjResources__sv_instance = 0;
J.ThreedObjResources__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ThreedObjResources__clinit();
    return J.ThreedObjResources__sv_instance;
    return 0;
};
J.ThreedObjResources__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ThreedObjResources__clinit();
    J.ThreedObjResources__sv_instance = p1;
    return p1;
    return 0;
};
J.ThreedObjResources__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ThreedObjResources__sinit != 0)) 0;
    J.ThreedObjResources__sinit = 1;
    J.Object__clinit();
    J.ThreedObjResources__sv_instance = J.ThreedObjResources__new_0();
    return 0;
    return 0;
};
J.ThreedObjResources__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ThreedObjResources__uset_hashtable(p1: p1, p2: J.jm_createHashtable_0(p1: J.StdUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ThreedObjResources__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.ThreedObjResources__initFields(p1: p1);
    return 0;
};
J.ThreedObjResources__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ThreedObjResources__clinit();
    l_this = J.jnew(p1: J.jcid_ThreedObjResources, p2: J.jsize_ThreedObjResources);
    J.ThreedObjResources__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ThreedObjResources__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ThreedObjResources__clinit();
    return J.ThreedObjResources__sget_instance();
    return 0;
    return 0;
};
J.ThreedObjResources__m_get_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_resourceName = 0; @l_l_resourceName2 = 0;
    l_l_resourceName = p2;
    l_l_resourceName2 = J.jm_get_1__hS(p1: J.ThreedObjResources__uget_hashtable(p1: p1), p2: l_l_resourceName);
    when((J.jexc != 0)) 0;
    when(((if ((l_l_resourceName2 != 0)) 1 else 0) != 0)) l_l_resourceName2;
    return l_l_resourceName;
    return 0;
    return 0;
};

