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
// jpackage org.allbinary.util
// jclass EnumerationUtil extends Object
J.EnumerationUtil__sinit = 0;
J.EnumerationUtil__sv_instance = 0;
J.EnumerationUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.EnumerationUtil__clinit();
    return J.EnumerationUtil__sv_instance;
    return 0;
};
J.EnumerationUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.EnumerationUtil__clinit();
    J.EnumerationUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.EnumerationUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.EnumerationUtil__sinit != 0)) 0;
    J.EnumerationUtil__sinit = 1;
    J.Object__clinit();
    J.EnumerationUtil__sv_instance = J.EnumerationUtil__new_0();
    return 0;
    return 0;
};
J.EnumerationUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.EnumerationUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.EnumerationUtil__initFields(p1: p1);
    return 0;
};
J.EnumerationUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.EnumerationUtil__clinit();
    l_this = J.jnew(p1: J.jcid_EnumerationUtil, p2: J.jsize_EnumerationUtil);
    J.EnumerationUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.EnumerationUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.EnumerationUtil__clinit();
    return J.EnumerationUtil__sget_instance();
    return 0;
    return 0;
};
J.EnumerationUtil__m_hasMoreElements_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_enumeration = 0;
    l_l_enumeration = p2;
    return J.jm_hasMoreElements_0(p1: l_l_enumeration);
    return 0;
    return 0;
};
J.EnumerationUtil__m_nextElement_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_enumeration = 0;
    l_l_enumeration = p2;
    return J.jm_nextElement_0(p1: l_l_enumeration);
    return 0;
    return 0;
};
J.EnumerationUtil__m_getAsArray_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_enumeration = 0; @l_l_basicArrayList = 0;
    l_l_enumeration = p2;
    l_l_basicArrayList = J.BasicArrayListD__new_0();
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        when(!((J.jm_hasMoreElements_1__hO(p1: p1, p2: l_l_enumeration) != 0))) 1;
        J.jm_add_1__hO(p1: l_l_basicArrayList, p2: J.jm_nextElement_1__hO(p1: p1, p2: l_l_enumeration));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return J.jm_toArray_0(p1: l_l_basicArrayList);
    return 0;
    return 0;
};

