//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2026 AllBinary 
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
// jclass ABHashtable extends Hashtable
J.ABHashtable__sinit = 0;
J.ABHashtable__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ABHashtable__sinit != 0)) 0;
    J.ABHashtable__sinit = 1;
    J.Hashtable__clinit();
    return 0;
    return 0;
};
J.ABHashtable__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ABHashtable__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_initialCapacity = 0;
    l_l_initialCapacity = p2;
    J.Hashtable__init_1(p1: p1, p2: l_l_initialCapacity);
    when((J.jexc != 0)) 0;
    J.ABHashtable__initFields(p1: p1);
    return 0;
    return 0;
};
J.ABHashtable__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ABHashtable__clinit();
    l_this = J.jnew(p1: J.jcid_ABHashtable, p2: J.jsize_ABHashtable);
    J.ABHashtable__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ABHashtable__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Hashtable__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ABHashtable__initFields(p1: p1);
    return 0;
    return 0;
};
J.ABHashtable__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ABHashtable__clinit();
    l_this = J.jnew(p1: J.jcid_ABHashtable, p2: J.jsize_ABHashtable);
    J.ABHashtable__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};

