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
// jclass LockableFeatureFactory extends Object
// jfield LockableFeatureFactory list
J.LockableFeatureFactory__sinit = 0;
J.LockableFeatureFactory__sv_instance = 0;
J.LockableFeatureFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LockableFeatureFactory__clinit();
    return J.LockableFeatureFactory__sv_instance;
    return 0;
};
J.LockableFeatureFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LockableFeatureFactory__clinit();
    J.LockableFeatureFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.LockableFeatureFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.LockableFeatureFactory__sinit != 0)) 0;
    J.LockableFeatureFactory__sinit = 1;
    J.Object__clinit();
    J.LockableFeatureFactory__sv_instance = J.LockableFeatureFactory__new_0();
    return 0;
    return 0;
};
J.LockableFeatureFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LockableFeatureFactory__uset_list(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LockableFeatureFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.LockableFeatureFactory__initFields(p1: p1);
    return 0;
};
J.LockableFeatureFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.LockableFeatureFactory__clinit();
    l_this = J.jnew(p1: J.jcid_LockableFeatureFactory, p2: J.jsize_LockableFeatureFactory);
    J.LockableFeatureFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.LockableFeatureFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LockableFeatureFactory__clinit();
    return J.LockableFeatureFactory__sget_instance();
    return 0;
    return 0;
};
J.LockableFeatureFactory__m_getList_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.LockableFeatureFactory__uget_list(p1: p1);
    return 0;
    return 0;
};

