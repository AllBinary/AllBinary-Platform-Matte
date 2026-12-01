//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.game.layer.building
// jclass SimulatedBuildingPropertiesFactory extends BuildingPropertiesFactory
J.SimulatedBuildingPropertiesFactory__sinit = 0;
J.SimulatedBuildingPropertiesFactory__sv_instanceC = 0;
J.SimulatedBuildingPropertiesFactory__sget_instanceC = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SimulatedBuildingPropertiesFactory__clinit();
    return J.SimulatedBuildingPropertiesFactory__sv_instanceC;
    return 0;
};
J.SimulatedBuildingPropertiesFactory__sset_instanceC = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SimulatedBuildingPropertiesFactory__clinit();
    J.SimulatedBuildingPropertiesFactory__sv_instanceC = p1;
    return p1;
    return 0;
};
J.SimulatedBuildingPropertiesFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.SimulatedBuildingPropertiesFactory__sinit != 0)) 0;
    J.SimulatedBuildingPropertiesFactory__sinit = 1;
    J.BuildingPropertiesFactory__clinit();
    J.SimulatedBuildingPropertiesFactory__sv_instanceC = J.SimulatedBuildingPropertiesFactory__new_0();
    return 0;
    return 0;
};
J.SimulatedBuildingPropertiesFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.SimulatedBuildingPropertiesFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BuildingPropertiesFactory__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.SimulatedBuildingPropertiesFactory__initFields(p1: p1);
    return 0;
};
J.SimulatedBuildingPropertiesFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.SimulatedBuildingPropertiesFactory__clinit();
    l_this = J.jnew(p1: J.jcid_SimulatedBuildingPropertiesFactory, p2: J.jsize_SimulatedBuildingPropertiesFactory);
    J.SimulatedBuildingPropertiesFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.SimulatedBuildingPropertiesFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SimulatedBuildingPropertiesFactory__clinit();
    return J.SimulatedBuildingPropertiesFactory__sget_instanceC();
    return 0;
    return 0;
};
J.SimulatedBuildingPropertiesFactory__m_getEfficiencyPerLevel_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_buildingLayer = 0;
    l_l_buildingLayer = p2;
    return 0;
    return 0;
    return 0;
};
J.SimulatedBuildingPropertiesFactory__m_getDamageFloaters_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_buildingLayer = 0; @l_l_damageFloaters = 0;
    l_l_buildingLayer = p2;
    l_l_damageFloaters = J.DamageFloaters__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.SimulatedBuildingPropertiesFactory__uset_damageFloatersPaintableInterface(p1: p1, p2: l_l_damageFloaters);
    return l_l_damageFloaters;
    return 0;
    return 0;
};
J.SimulatedBuildingPropertiesFactory__m_getHealthBar_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_buildingLayer = 0;
    l_l_buildingLayer = p2;
    return J.NullPaintable__s_getInstance_0();
    return 0;
    return 0;
};
J.SimulatedBuildingPropertiesFactory__m_getHashtable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jgetf_NULL_TABLE(p1: J.StdUtil__s_getInstance_0());
    return 0;
    return 0;
};
J.SimulatedBuildingPropertiesFactory__m_getTrackingEvent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_buildingLayer = 0;
    l_l_buildingLayer = p2;
    return J.TrackingEvent__new_1(p1: J.TrackingEventHandler__s_getInstance_0());
    return 0;
    return 0;
};

