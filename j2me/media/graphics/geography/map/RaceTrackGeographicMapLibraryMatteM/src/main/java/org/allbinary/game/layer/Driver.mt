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
// jclass Driver extends Object
// jfield Driver turnSpeed trackPathSelectionSkill aggression
J.Driver__sinit = 0;
J.Driver__sv_NULL_DRIVER = 0;
J.Driver__sget_NULL_DRIVER = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Driver__clinit();
    return J.Driver__sv_NULL_DRIVER;
    return 0;
};
J.Driver__sset_NULL_DRIVER = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Driver__clinit();
    J.Driver__sv_NULL_DRIVER = p1;
    return p1;
    return 0;
};
J.Driver__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.Driver__sinit != 0)) 0;
    J.Driver__sinit = 1;
    J.Object__clinit();
    J.Driver__sv_NULL_DRIVER = J.Driver__new_3(p1: J.jm_getAt_1__hI(p1: J.SmallIntegerSingletonFactory__s_getInstance_0(), p2: 0), p2: J.jm_getAt_1__hI(p1: J.SmallIntegerSingletonFactory__s_getInstance_0(), p2: 0), p3: J.Aggression__new_3(p1: J.jm_getAt_1__hI(p1: J.SmallIntegerSingletonFactory__s_getInstance_0(), p2: 0), p2: J.jm_getAt_1__hI(p1: J.SmallIntegerSingletonFactory__s_getInstance_0(), p2: 0), p3: J.jm_getAt_1__hI(p1: J.SmallIntegerSingletonFactory__s_getInstance_0(), p2: 0)));
    return 0;
    return 0;
};
J.Driver__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Driver__uset_turnSpeed(p1: p1, p2: J.jm_getAt_1__hI(p1: J.SmallIntegerSingletonFactory__s_getInstance_0(), p2: 0));
    when((J.jexc != 0)) 0;
    J.Driver__uset_trackPathSelectionSkill(p1: p1, p2: J.jm_getAt_1__hI(p1: J.SmallIntegerSingletonFactory__s_getInstance_0(), p2: 0));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.Driver__init_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_turnSpeed = 0; @l_l_trackPathSelectionSkill = 0; @l_l_aggression = 0;
    l_l_turnSpeed = p2;
    l_l_trackPathSelectionSkill = p3;
    l_l_aggression = p4;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.Driver__initFields(p1: p1);
    J.jm_setTurnSpeed_1__hO(p1: p1, p2: l_l_turnSpeed);
    when((J.jexc != 0)) 0;
    J.jm_setTrackPathSelectionSkill_1__hO(p1: p1, p2: l_l_trackPathSelectionSkill);
    when((J.jexc != 0)) 0;
    J.Driver__uset_aggression(p1: p1, p2: l_l_aggression);
    return 0;
    return 0;
};
J.Driver__new_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.Driver__clinit();
    l_this = J.jnew(p1: J.jcid_Driver, p2: J.jsize_Driver);
    J.Driver__init_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.Driver__m_getTurnSpeed_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Driver__uget_turnSpeed(p1: p1);
    return 0;
    return 0;
};
J.Driver__m_setTurnSpeed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_turnSpeed = 0;
    l_l_turnSpeed = p2;
    J.Driver__uset_turnSpeed(p1: p1, p2: l_l_turnSpeed);
    return 0;
    return 0;
};
J.Driver__m_getTrackPathSelectionSkill_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Driver__uget_trackPathSelectionSkill(p1: p1);
    return 0;
    return 0;
};
J.Driver__m_setTrackPathSelectionSkill_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_trackPathSelectionSkill = 0;
    l_l_trackPathSelectionSkill = p2;
    J.Driver__uset_trackPathSelectionSkill(p1: p1, p2: l_l_trackPathSelectionSkill);
    return 0;
    return 0;
};
J.Driver__m_getAggression_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Driver__uget_aggression(p1: p1);
    return 0;
    return 0;
};
J.Driver__m_setAggression_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_aggression = 0;
    l_l_aggression = p2;
    J.Driver__uset_aggression(p1: p1, p2: l_l_aggression);
    return 0;
    return 0;
};

