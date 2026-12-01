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
// jclass LockedResources extends Object
// jfield LockedResources LOCKED_DEMO_GAME_FEATURE_RESOURCE
J.LockedResources__sinit = 0;
J.LockedResources__sv_instance = 0;
J.LockedResources__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LockedResources__clinit();
    return J.LockedResources__sv_instance;
    return 0;
};
J.LockedResources__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LockedResources__clinit();
    J.LockedResources__sv_instance = p1;
    return p1;
    return 0;
};
J.LockedResources__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.LockedResources__sinit != 0)) 0;
    J.LockedResources__sinit = 1;
    J.Object__clinit();
    J.LockedResources__sv_instance = J.LockedResources__new_0();
    return 0;
    return 0;
};
J.LockedResources__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LockedResources__uset_LOCKED_DEMO_GAME_FEATURE_RESOURCE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_0c50c0a38ddb5b89')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LockedResources__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.LockedResources__initFields(p1: p1);
    return 0;
};
J.LockedResources__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.LockedResources__clinit();
    l_this = J.jnew(p1: J.jcid_LockedResources, p2: J.jsize_LockedResources);
    J.LockedResources__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.LockedResources__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LockedResources__clinit();
    return J.LockedResources__sget_instance();
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_0c50c0a38ddb5b89 = [47, 108, 111, 99, 107, 101, 100, 95, 100, 101, 109, 111, 95, 103, 97, 109, 101, 95, 102, 101, 97, 116, 117, 114, 101, 95, 54, 52, 95, 98, 121, 95, 54, 52, 46, 112, 110, 103];

