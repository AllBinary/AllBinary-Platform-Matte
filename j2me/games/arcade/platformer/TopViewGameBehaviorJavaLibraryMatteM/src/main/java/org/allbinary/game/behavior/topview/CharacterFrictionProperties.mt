//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.behavior.topview
// jclass CharacterFrictionProperties extends FrictionProperties
// jfield CharacterFrictionProperties WATER_FRICTION_NOMINATOR AIR_FRICTION_NOMINATOR COLLISION_FRICTION_NOMINATOR
J.CharacterFrictionProperties__sinit = 0;
J.CharacterFrictionProperties__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CharacterFrictionProperties__sinit != 0)) 0;
    J.CharacterFrictionProperties__sinit = 1;
    J.FrictionProperties__clinit();
    return 0;
    return 0;
};
J.CharacterFrictionProperties__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.CharacterFrictionProperties__init_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_airFriction = 0; @l_l_waterFriction = 0; @l_l_collisionFriction = 0;
    l_l_airFriction = p2;
    l_l_waterFriction = p3;
    l_l_collisionFriction = p4;
    J.FrictionProperties__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.CharacterFrictionProperties__initFields(p1: p1);
    J.CharacterFrictionProperties__uset_AIR_FRICTION_NOMINATOR(p1: p1, p2: J.ji(p1: (J.FrictionData__s_getFrictionDenominator_0() - l_l_airFriction)));
    when((J.jexc != 0)) 0;
    J.CharacterFrictionProperties__uset_COLLISION_FRICTION_NOMINATOR(p1: p1, p2: J.ji(p1: (J.FrictionData__s_getFrictionDenominator_0() - l_l_collisionFriction)));
    when((J.jexc != 0)) 0;
    J.CharacterFrictionProperties__uset_WATER_FRICTION_NOMINATOR(p1: p1, p2: J.ji(p1: (J.FrictionData__s_getFrictionDenominator_0() - l_l_waterFriction)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CharacterFrictionProperties__new_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CharacterFrictionProperties__clinit();
    l_this = J.jnew(p1: J.jcid_CharacterFrictionProperties, p2: J.jsize_CharacterFrictionProperties);
    J.CharacterFrictionProperties__init_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CharacterFrictionProperties__m_getWATER_FRICTION_NOMINATOR_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.CharacterFrictionProperties__uget_WATER_FRICTION_NOMINATOR(p1: p1);
    return 0;
    return 0;
};
J.CharacterFrictionProperties__m_getAIR_FRICTION_NOMINATOR_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.CharacterFrictionProperties__uget_AIR_FRICTION_NOMINATOR(p1: p1);
    return 0;
    return 0;
};
J.CharacterFrictionProperties__m_getCOLLISION_FRICTION_NOMINATOR_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.CharacterFrictionProperties__uget_COLLISION_FRICTION_NOMINATOR(p1: p1);
    return 0;
    return 0;
};

