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
// jpackage org.allbinary.game.layer
// jclass VehicleFrictionProperties extends FrictionProperties
// jfield VehicleFrictionProperties TIRE_FRICTION_NOMINATOR BRAKE_FRICTION_NOMINATOR AIR_FRICTION_NOMINATOR CRASH_FRICTION_NOMINATOR
J.VehicleFrictionProperties__sinit = 0;
J.VehicleFrictionProperties__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.VehicleFrictionProperties__sinit != 0)) 0;
    J.VehicleFrictionProperties__sinit = 1;
    J.FrictionProperties__clinit();
    return 0;
    return 0;
};
J.VehicleFrictionProperties__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.VehicleFrictionProperties__init_4 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_tireFriction = 0; @l_l_brakeFriction = 0; @l_l_airFriction = 0; @l_l_crashFriction = 0;
    l_l_tireFriction = p2;
    l_l_brakeFriction = p3;
    l_l_airFriction = p4;
    l_l_crashFriction = p5;
    J.FrictionProperties__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.VehicleFrictionProperties__initFields(p1: p1);
    J.VehicleFrictionProperties__uset_TIRE_FRICTION_NOMINATOR(p1: p1, p2: J.ji(p1: (J.FrictionData__s_getFrictionDenominator_0() - l_l_tireFriction)));
    when((J.jexc != 0)) 0;
    J.VehicleFrictionProperties__uset_BRAKE_FRICTION_NOMINATOR(p1: p1, p2: J.ji(p1: (J.FrictionData__s_getFrictionDenominator_0() - l_l_brakeFriction)));
    when((J.jexc != 0)) 0;
    J.VehicleFrictionProperties__uset_AIR_FRICTION_NOMINATOR(p1: p1, p2: J.ji(p1: (J.FrictionData__s_getFrictionDenominator_0() - l_l_airFriction)));
    when((J.jexc != 0)) 0;
    J.VehicleFrictionProperties__uset_CRASH_FRICTION_NOMINATOR(p1: p1, p2: J.ji(p1: (J.FrictionData__s_getFrictionDenominator_0() - l_l_crashFriction)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.VehicleFrictionProperties__new_4 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.VehicleFrictionProperties__clinit();
    l_this = J.jnew(p1: J.jcid_VehicleFrictionProperties, p2: J.jsize_VehicleFrictionProperties);
    J.VehicleFrictionProperties__init_4(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.VehicleFrictionProperties__m_getTireFrictionNominator_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.VehicleFrictionProperties__uget_TIRE_FRICTION_NOMINATOR(p1: p1);
    return 0;
    return 0;
};
J.VehicleFrictionProperties__m_getBrakeFrictionNominator_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.VehicleFrictionProperties__uget_BRAKE_FRICTION_NOMINATOR(p1: p1);
    return 0;
    return 0;
};
J.VehicleFrictionProperties__m_getAirFrictionNominator_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.VehicleFrictionProperties__uget_AIR_FRICTION_NOMINATOR(p1: p1);
    return 0;
    return 0;
};
J.VehicleFrictionProperties__m_getCrashFrictionNominator_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.VehicleFrictionProperties__uget_CRASH_FRICTION_NOMINATOR(p1: p1);
    return 0;
    return 0;
};

