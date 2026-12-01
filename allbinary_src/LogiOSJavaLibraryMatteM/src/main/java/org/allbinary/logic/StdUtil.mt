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
// jpackage org.allbinary.logic
// jclass StdUtil extends Object
// jfield StdUtil EMPTY_VECTOR NULL_TABLE NULL_MAP
J.StdUtil__sinit = 0;
J.StdUtil__sv_instance = 0;
J.StdUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.StdUtil__clinit();
    return J.StdUtil__sv_instance;
    return 0;
};
J.StdUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.StdUtil__clinit();
    J.StdUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.StdUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.StdUtil__sinit != 0)) 0;
    J.StdUtil__sinit = 1;
    J.Object__clinit();
    J.StdUtil__sv_instance = J.StdUtil__new_0();
    return 0;
    return 0;
};
J.StdUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.StdUtil__uset_EMPTY_VECTOR(p1: p1, p2: J.jm_createVector_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.StdUtil__uset_NULL_TABLE(p1: p1, p2: J.jm_createHashtable_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.StdUtil__uset_NULL_MAP(p1: p1, p2: J.jm_createHashMap_0(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.StdUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.StdUtil__initFields(p1: p1);
    return 0;
};
J.StdUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.StdUtil__clinit();
    l_this = J.jnew(p1: J.jcid_StdUtil, p2: J.jsize_StdUtil);
    J.StdUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.StdUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.StdUtil__clinit();
    return J.StdUtil__sget_instance();
    return 0;
    return 0;
};
J.StdUtil__m_createStack_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ABStack__new_0();
    return 0;
    return 0;
};
J.StdUtil__m_createVector_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ABVector__new_0();
    return 0;
    return 0;
};
J.StdUtil__m_createHashtable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ABHashtable__new_0();
    return 0;
    return 0;
};
J.StdUtil__m_createHashMap_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ABHashMap__new_0();
    return 0;
    return 0;
};

