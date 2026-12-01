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
// jpackage org.allbinary.logic
// jclass ABSystemWrapper extends Object
J.ABSystemWrapper__sinit = 0;
J.ABSystemWrapper__sv_instance = 0;
J.ABSystemWrapper__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ABSystemWrapper__clinit();
    return J.ABSystemWrapper__sv_instance;
    return 0;
};
J.ABSystemWrapper__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ABSystemWrapper__clinit();
    J.ABSystemWrapper__sv_instance = p1;
    return p1;
    return 0;
};
J.ABSystemWrapper__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ABSystemWrapper__sinit != 0)) 0;
    J.ABSystemWrapper__sinit = 1;
    J.Object__clinit();
    J.ABSystemWrapper__sv_instance = J.ABSystemWrapper__new_0();
    return 0;
    return 0;
};
J.ABSystemWrapper__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ABSystemWrapper__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.ABSystemWrapper__initFields(p1: p1);
    return 0;
};
J.ABSystemWrapper__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ABSystemWrapper__clinit();
    l_this = J.jnew(p1: J.jcid_ABSystemWrapper, p2: J.jsize_ABSystemWrapper);
    J.ABSystemWrapper__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ABSystemWrapper__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ABSystemWrapper__clinit();
    return J.ABSystemWrapper__sget_instance();
    return 0;
    return 0;
};
J.ABSystemWrapper__m_arraycopy_5__pOIOII = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_src = 0; @l_l_srcPos = 0; @l_l_dest = 0; @l_l_destPos = 0; @l_l_length = 0;
    l_l_src = p2;
    l_l_srcPos = p3;
    l_l_dest = p4;
    l_l_destPos = p5;
    l_l_length = p6;
    J.jr_arraycopy(p1: l_l_src, p2: l_l_srcPos, p3: l_l_dest, p4: l_l_destPos, p5: l_l_length);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ABSystemWrapper__m_currentTimeMillis_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.System__s_currentTimeMillis_0();
    return 0;
    return 0;
};

