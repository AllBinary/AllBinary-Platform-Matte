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
// jpackage org.allbinary
// jclass J2SEUtil extends Object
J.J2SEUtil__sinit = 0;
J.J2SEUtil__sv_instance = 0;
J.J2SEUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.J2SEUtil__clinit();
    return J.J2SEUtil__sv_instance;
    return 0;
};
J.J2SEUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.J2SEUtil__clinit();
    J.J2SEUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.J2SEUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.J2SEUtil__sinit != 0)) 0;
    J.J2SEUtil__sinit = 1;
    J.Object__clinit();
    J.J2SEUtil__sv_instance = J.J2SEUtil__new_0();
    return 0;
    return 0;
};
J.J2SEUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.J2SEUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.J2SEUtil__initFields(p1: p1);
    return 0;
};
J.J2SEUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.J2SEUtil__clinit();
    l_this = J.jnew(p1: J.jcid_J2SEUtil, p2: J.jsize_J2SEUtil);
    J.J2SEUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.J2SEUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.J2SEUtil__clinit();
    return J.J2SEUtil__sget_instance();
    return 0;
    return 0;
};
J.J2SEUtil__m_getHashMapAsArray_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashMap = 0; @l_l_objectArray = 0;
    l_l_hashMap = p2;
    l_l_objectArray = J.jm_toArray_0(p1: J.jm_keySet_0(p1: l_l_hashMap));
    when((J.jexc != 0)) 0;
    return l_l_objectArray;
    return 0;
    return 0;
};
J.J2SEUtil__m_getMapAsArray_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_map = 0; @l_l_objectArray = 0;
    l_l_map = p2;
    l_l_objectArray = J.jm_toArray_0(p1: J.jm_keySet_0(p1: l_l_map));
    when((J.jexc != 0)) 0;
    return l_l_objectArray;
    return 0;
    return 0;
};
J.J2SEUtil__m_getSetAsArray_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_set = 0; @l_l_objectArray = 0;
    l_l_set = p2;
    l_l_objectArray = J.jm_toArray_0(p1: l_l_set);
    when((J.jexc != 0)) 0;
    return l_l_objectArray;
    return 0;
    return 0;
};

