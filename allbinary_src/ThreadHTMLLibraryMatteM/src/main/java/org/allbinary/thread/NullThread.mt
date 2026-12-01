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
// jpackage org.allbinary.thread
// jclass NullThread extends Object
J.NullThread__sinit = 0;
J.NullThread__sv_NULL_THREAD = 0;
J.NullThread__sget_NULL_THREAD = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NullThread__clinit();
    return J.NullThread__sv_NULL_THREAD;
    return 0;
};
J.NullThread__sset_NULL_THREAD = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NullThread__clinit();
    J.NullThread__sv_NULL_THREAD = p1;
    return p1;
    return 0;
};
J.NullThread__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.NullThread__sinit != 0)) 0;
    J.NullThread__sinit = 1;
    J.Object__clinit();
    J.NullThread__sv_NULL_THREAD = J.Thread__new_2(p1: J.NullRunnable__s_getInstance_0(), p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
    return 0;
    return 0;
};
J.NullThread__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.NullThread__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.NullThread__initFields(p1: p1);
    return 0;
};
J.NullThread__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.NullThread__clinit();
    l_this = J.jnew(p1: J.jcid_NullThread, p2: J.jsize_NullThread);
    J.NullThread__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};

