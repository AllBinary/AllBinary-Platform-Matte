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
// jpackage org.allbinary.logic.system.security.licensing
// jclass LockedUtil extends Object implements LockedUtilInterface
J.LockedUtil__sinit = 0;
J.LockedUtil__sv_instance = 0;
J.LockedUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LockedUtil__clinit();
    return J.LockedUtil__sv_instance;
    return 0;
};
J.LockedUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LockedUtil__clinit();
    J.LockedUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.LockedUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.LockedUtil__sinit != 0)) 0;
    J.LockedUtil__sinit = 1;
    J.Object__clinit();
    J.LockedUtil__sv_instance = J.LockedUtil__new_0();
    return 0;
    return 0;
};
J.LockedUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.LockedUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.LockedUtil__initFields(p1: p1);
    return 0;
};
J.LockedUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.LockedUtil__clinit();
    l_this = J.jnew(p1: J.jcid_LockedUtil, p2: J.jsize_LockedUtil);
    J.LockedUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.LockedUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LockedUtil__clinit();
    return J.LockedUtil__sget_instance();
    return 0;
    return 0;
};
J.LockedUtil__m_isLocked_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 1;
    return 0;
    return 0;
};
J.LockedUtil__m_isLockedFeature_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_lockableFeatrue = 0;
    l_l_lockableFeatrue = p2;
    return 1;
    return 0;
    return 0;
};

