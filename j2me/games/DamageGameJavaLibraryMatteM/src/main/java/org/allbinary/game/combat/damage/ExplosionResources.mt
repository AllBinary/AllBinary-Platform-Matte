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
// jpackage org.allbinary.game.combat.damage
// jclass ExplosionResources extends Object
// jfield ExplosionResources EXPLOSION_90_RESOURCE EXPLOSION_60_RESOURCE HALF_EXPLOSION_RESOURCE THIRD_EXPLOSION_RESOURCE
J.ExplosionResources__sinit = 0;
J.ExplosionResources__sv_instance = 0;
J.ExplosionResources__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ExplosionResources__clinit();
    return J.ExplosionResources__sv_instance;
    return 0;
};
J.ExplosionResources__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ExplosionResources__clinit();
    J.ExplosionResources__sv_instance = p1;
    return p1;
    return 0;
};
J.ExplosionResources__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ExplosionResources__sinit != 0)) 0;
    J.ExplosionResources__sinit = 1;
    J.Object__clinit();
    J.ExplosionResources__sv_instance = J.ExplosionResources__new_0();
    return 0;
    return 0;
};
J.ExplosionResources__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ExplosionResources__uset_EXPLOSION_90_RESOURCE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_92dfcf9cbb139740')));
    when((J.jexc != 0)) 0;
    J.ExplosionResources__uset_EXPLOSION_60_RESOURCE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_bb10589f2573af0f')));
    when((J.jexc != 0)) 0;
    J.ExplosionResources__uset_HALF_EXPLOSION_RESOURCE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4bf90771c0887344')));
    when((J.jexc != 0)) 0;
    J.ExplosionResources__uset_THIRD_EXPLOSION_RESOURCE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d9909d3a13335360')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ExplosionResources__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ExplosionResources__clinit();
    return J.ExplosionResources__sget_instance();
    return 0;
    return 0;
};
J.ExplosionResources__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ExplosionResources__initFields(p1: p1);
    return 0;
    return 0;
};
J.ExplosionResources__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ExplosionResources__clinit();
    l_this = J.jnew(p1: J.jcid_ExplosionResources, p2: J.jsize_ExplosionResources);
    J.ExplosionResources__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_92dfcf9cbb139740 = [47, 101, 120, 112, 108, 111, 115, 105, 111, 110, 95, 115, 112, 114, 105, 116, 101, 95, 57, 48, 95, 98, 121, 95, 57, 48, 46, 112, 110, 103];
J.jlsc.jls_bb10589f2573af0f = [47, 101, 120, 112, 108, 111, 115, 105, 111, 110, 95, 115, 112, 114, 105, 116, 101, 95, 54, 48, 95, 98, 121, 95, 54, 48, 46, 112, 110, 103];
J.jlsc.jls_4bf90771c0887344 = [47, 101, 120, 112, 108, 111, 115, 105, 111, 110, 95, 115, 112, 114, 105, 116, 101, 95, 51, 48, 95, 98, 121, 95, 51, 48, 46, 112, 110, 103];
J.jlsc.jls_d9909d3a13335360 = [47, 101, 120, 112, 108, 111, 115, 105, 111, 110, 95, 115, 112, 114, 105, 116, 101, 95, 49, 53, 95, 98, 121, 95, 49, 53, 46, 112, 110, 103];

