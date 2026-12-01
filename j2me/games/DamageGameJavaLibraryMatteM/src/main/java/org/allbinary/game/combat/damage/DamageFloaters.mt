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
// jclass DamageFloaters extends Paintable
J.DamageFloaters__sinit = 0;
J.DamageFloaters__sv_SINGLETON = 0;
J.DamageFloaters__sget_SINGLETON = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DamageFloaters__clinit();
    return J.DamageFloaters__sv_SINGLETON;
    return 0;
};
J.DamageFloaters__sset_SINGLETON = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DamageFloaters__clinit();
    J.DamageFloaters__sv_SINGLETON = p1;
    return p1;
    return 0;
};
J.DamageFloaters__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.DamageFloaters__sinit != 0)) 0;
    J.DamageFloaters__sinit = 1;
    J.Paintable__clinit();
    J.DamageFloaters__sv_SINGLETON = J.DamageFloaters__new_0();
    return 0;
    return 0;
};
J.DamageFloaters__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.DamageFloaters__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Paintable__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.DamageFloaters__initFields(p1: p1);
    return 0;
};
J.DamageFloaters__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.DamageFloaters__clinit();
    l_this = J.jnew(p1: J.jcid_DamageFloaters, p2: J.jsize_DamageFloaters);
    J.DamageFloaters__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.DamageFloaters__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DamageFloaters__clinit();
    return J.DamageFloaters__sget_SINGLETON();
    return 0;
    return 0;
};
J.DamageFloaters__m_add_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_damage = 0;
    l_l_damage = p2;
    return 0;
    return 0;
};

