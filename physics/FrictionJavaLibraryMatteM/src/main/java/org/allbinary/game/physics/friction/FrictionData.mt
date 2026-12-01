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
// jpackage org.allbinary.game.physics.friction
// jclass FrictionData extends Object
J.FrictionData__sinit = 0;
J.FrictionData__sv_FRICTION_DENOMINATOR = 0;
J.FrictionData__sget_FRICTION_DENOMINATOR = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FrictionData__clinit();
    return J.FrictionData__sv_FRICTION_DENOMINATOR;
    return 0;
};
J.FrictionData__sset_FRICTION_DENOMINATOR = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FrictionData__clinit();
    J.FrictionData__sv_FRICTION_DENOMINATOR = p1;
    return p1;
    return 0;
};
J.FrictionData__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.FrictionData__sinit != 0)) 0;
    J.FrictionData__sinit = 1;
    J.Object__clinit();
    J.FrictionData__sv_FRICTION_DENOMINATOR = 100;
    return 0;
    return 0;
};
J.FrictionData__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.FrictionData__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.FrictionData__initFields(p1: p1);
    return 0;
    return 0;
};
J.FrictionData__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.FrictionData__clinit();
    l_this = J.jnew(p1: J.jcid_FrictionData, p2: J.jsize_FrictionData);
    J.FrictionData__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.FrictionData__s_getFrictionDenominator_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FrictionData__clinit();
    return J.FrictionData__sget_FRICTION_DENOMINATOR();
    return 0;
    return 0;
};

