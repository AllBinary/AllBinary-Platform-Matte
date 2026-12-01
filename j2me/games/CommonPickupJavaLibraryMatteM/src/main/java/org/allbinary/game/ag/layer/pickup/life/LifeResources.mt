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
// jpackage org.allbinary.game.ag.layer.pickup.life
// jclass LifeResources extends Object
// jfield LifeResources RESOURCE
J.LifeResources__sinit = 0;
J.LifeResources__sv_SINGLETON = 0;
J.LifeResources__sget_SINGLETON = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LifeResources__clinit();
    return J.LifeResources__sv_SINGLETON;
    return 0;
};
J.LifeResources__sset_SINGLETON = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LifeResources__clinit();
    J.LifeResources__sv_SINGLETON = p1;
    return p1;
    return 0;
};
J.LifeResources__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.LifeResources__sinit != 0)) 0;
    J.LifeResources__sinit = 1;
    J.Object__clinit();
    J.LifeResources__sv_SINGLETON = J.LifeResources__new_0();
    return 0;
    return 0;
};
J.LifeResources__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LifeResources__uset_RESOURCE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b6b5c4085b7229e6')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LifeResources__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.LifeResources__initFields(p1: p1);
    return 0;
    return 0;
};
J.LifeResources__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.LifeResources__clinit();
    l_this = J.jnew(p1: J.jcid_LifeResources, p2: J.jsize_LifeResources);
    J.LifeResources__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.LifeResources__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LifeResources__clinit();
    return J.LifeResources__sget_SINGLETON();
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_b6b5c4085b7229e6 = [108, 105, 102, 101, 95, 100, 114, 111, 112, 95, 50, 48, 95, 98, 121, 95, 50, 48, 46, 112, 110, 103];

