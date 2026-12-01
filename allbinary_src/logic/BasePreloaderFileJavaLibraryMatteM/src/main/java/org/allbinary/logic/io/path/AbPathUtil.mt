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
// jpackage org.allbinary.logic.io.path
// jclass AbPathUtil extends Object
// jfield AbPathUtil NO_ABPATH
J.AbPathUtil__sinit = 0;
J.AbPathUtil__sv_instance = 0;
J.AbPathUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbPathUtil__clinit();
    return J.AbPathUtil__sv_instance;
    return 0;
};
J.AbPathUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbPathUtil__clinit();
    J.AbPathUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.AbPathUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AbPathUtil__sinit != 0)) 0;
    J.AbPathUtil__sinit = 1;
    J.Object__clinit();
    J.AbPathUtil__sv_instance = J.AbPathUtil__new_0();
    return 0;
    return 0;
};
J.AbPathUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbPathUtil__uset_NO_ABPATH(p1: p1, p2: J.AbPath__s_createAbPath_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AbPathUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.AbPathUtil__initFields(p1: p1);
    return 0;
};
J.AbPathUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AbPathUtil__clinit();
    l_this = J.jnew(p1: J.jcid_AbPathUtil, p2: J.jsize_AbPathUtil);
    J.AbPathUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AbPathUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbPathUtil__clinit();
    return J.AbPathUtil__sget_instance();
    return 0;
    return 0;
};

