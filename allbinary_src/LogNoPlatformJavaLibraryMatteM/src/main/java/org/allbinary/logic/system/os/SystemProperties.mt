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
// jpackage org.allbinary.logic.system.os
// jclass SystemProperties extends Object
J.SystemProperties__sinit = 0;
J.SystemProperties__sv_instance = 0;
J.SystemProperties__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SystemProperties__clinit();
    return J.SystemProperties__sv_instance;
    return 0;
};
J.SystemProperties__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SystemProperties__clinit();
    J.SystemProperties__sv_instance = p1;
    return p1;
    return 0;
};
J.SystemProperties__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.SystemProperties__sinit != 0)) 0;
    J.SystemProperties__sinit = 1;
    J.Object__clinit();
    J.SystemProperties__sv_instance = J.SystemProperties__new_0();
    return 0;
    return 0;
};
J.SystemProperties__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.SystemProperties__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SystemProperties__clinit();
    return J.SystemProperties__sget_instance();
    return 0;
    return 0;
};
J.SystemProperties__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.SystemProperties__initFields(p1: p1);
    return 0;
    return 0;
};
J.SystemProperties__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.SystemProperties__clinit();
    l_this = J.jnew(p1: J.jcid_SystemProperties, p2: J.jsize_SystemProperties);
    J.SystemProperties__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.SystemProperties__m_getName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jthrow(p1: J.RuntimeException__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.SystemProperties__m_getArch_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jthrow(p1: J.RuntimeException__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.SystemProperties__m_getVersion_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jthrow(p1: J.RuntimeException__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.SystemProperties__m_getUserHomePath_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jthrow(p1: J.RuntimeException__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

