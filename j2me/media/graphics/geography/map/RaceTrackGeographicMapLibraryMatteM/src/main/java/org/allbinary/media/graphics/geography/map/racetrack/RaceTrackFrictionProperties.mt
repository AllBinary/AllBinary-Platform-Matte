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
// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jclass RaceTrackFrictionProperties extends Object
// jfield RaceTrackFrictionProperties ROAD_FRICTION_NOMINATOR GROUND_FRICTION_NOMINATOR
J.RaceTrackFrictionProperties__sinit = 0;
J.RaceTrackFrictionProperties__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.RaceTrackFrictionProperties__sinit != 0)) 0;
    J.RaceTrackFrictionProperties__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.RaceTrackFrictionProperties__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.RaceTrackFrictionProperties__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_roadFriction = 0; @l_l_groundFriction = 0;
    l_l_roadFriction = p2;
    l_l_groundFriction = p3;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.RaceTrackFrictionProperties__initFields(p1: p1);
    J.RaceTrackFrictionProperties__uset_ROAD_FRICTION_NOMINATOR(p1: p1, p2: J.ji(p1: (J.FrictionData__s_getFrictionDenominator_0() - l_l_roadFriction)));
    when((J.jexc != 0)) 0;
    J.RaceTrackFrictionProperties__uset_GROUND_FRICTION_NOMINATOR(p1: p1, p2: J.ji(p1: (J.FrictionData__s_getFrictionDenominator_0() - l_l_groundFriction)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RaceTrackFrictionProperties__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.RaceTrackFrictionProperties__clinit();
    l_this = J.jnew(p1: J.jcid_RaceTrackFrictionProperties, p2: J.jsize_RaceTrackFrictionProperties);
    J.RaceTrackFrictionProperties__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.RaceTrackFrictionProperties__m_getRoadFrictionNominator_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.RaceTrackFrictionProperties__uget_ROAD_FRICTION_NOMINATOR(p1: p1);
    return 0;
    return 0;
};
J.RaceTrackFrictionProperties__m_getGroundFrictionNominator_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.RaceTrackFrictionProperties__uget_GROUND_FRICTION_NOMINATOR(p1: p1);
    return 0;
    return 0;
};

