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
// jpackage org.allbinary.game.ag.layer.hud.basic
// jclass HudResources extends Object
// jfield HudResources RESOURCE_LIFE RESOURCE_HEALTH
J.HudResources__sinit = 0;
J.HudResources__sv_instance = 0;
J.HudResources__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.HudResources__clinit();
    return J.HudResources__sv_instance;
    return 0;
};
J.HudResources__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.HudResources__clinit();
    J.HudResources__sv_instance = p1;
    return p1;
    return 0;
};
J.HudResources__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.HudResources__sinit != 0)) 0;
    J.HudResources__sinit = 1;
    J.Object__clinit();
    J.HudResources__sv_instance = J.HudResources__new_0();
    return 0;
    return 0;
};
J.HudResources__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.HudResources__uset_RESOURCE_LIFE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_557a1233c91383ab')));
    when((J.jexc != 0)) 0;
    J.HudResources__uset_RESOURCE_HEALTH(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_6d5f70a73f4cac40')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HudResources__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.HudResources__clinit();
    return J.HudResources__sget_instance();
    return 0;
    return 0;
};
J.HudResources__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.HudResources__initFields(p1: p1);
    return 0;
    return 0;
};
J.HudResources__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.HudResources__clinit();
    l_this = J.jnew(p1: J.jcid_HudResources, p2: J.jsize_HudResources);
    J.HudResources__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_557a1233c91383ab = [47, 104, 117, 100, 95, 108, 105, 102, 101, 95, 49, 48, 95, 98, 121, 95, 49, 48, 46, 112, 110, 103];
J.jlsc.jls_6d5f70a73f4cac40 = [47, 104, 117, 100, 95, 104, 101, 97, 108, 116, 104, 95, 49, 48, 95, 98, 121, 95, 49, 48, 46, 112, 110, 103];

