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
// jclass BuildingPropertiesFactory extends Object
// jfield BuildingPropertiesFactory damageFloatersPaintableInterface
J.BuildingPropertiesFactory__sinit = 0;
J.BuildingPropertiesFactory__sv_instance = 0;
J.BuildingPropertiesFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BuildingPropertiesFactory__clinit();
    return J.BuildingPropertiesFactory__sv_instance;
    return 0;
};
J.BuildingPropertiesFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BuildingPropertiesFactory__clinit();
    J.BuildingPropertiesFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.BuildingPropertiesFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BuildingPropertiesFactory__sinit != 0)) 0;
    J.BuildingPropertiesFactory__sinit = 1;
    J.Object__clinit();
    J.BuildingPropertiesFactory__sv_instance = J.BuildingPropertiesFactory__new_0();
    return 0;
    return 0;
};
J.BuildingPropertiesFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BuildingPropertiesFactory__uset_damageFloatersPaintableInterface(p1: p1, p2: J.NullPaintable__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BuildingPropertiesFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.BuildingPropertiesFactory__initFields(p1: p1);
    return 0;
};
J.BuildingPropertiesFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BuildingPropertiesFactory__clinit();
    l_this = J.jnew(p1: J.jcid_BuildingPropertiesFactory, p2: J.jsize_BuildingPropertiesFactory);
    J.BuildingPropertiesFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BuildingPropertiesFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BuildingPropertiesFactory__clinit();
    return J.BuildingPropertiesFactory__sget_instance();
    return 0;
    return 0;
};
J.BuildingPropertiesFactory__m_getEfficiencyPerLevel_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_buildingLayer = 0;
    l_l_buildingLayer = p2;
    return J.ji(p1: (J.jidiv(p1: 10000, p2: J.jm_getMaxLevel_0(p1: l_l_buildingLayer)) + J.jirem(p1: 10000, p2: J.jm_getMaxLevel_0(p1: l_l_buildingLayer))));
    return 0;
    return 0;
};
J.BuildingPropertiesFactory__m_getDamageFloaters_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_buildingLayer = 0; @l_l_damageFloaters = 0;
    l_l_buildingLayer = p2;
    l_l_damageFloaters = J.DamageFloaters__s_getInstance_0();
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_isFeature_1__hU(p1: J.Features__s_getInstance_0(), p2: J.jgetf_DAMAGE_FLOATERS(p1: J.GameFeatureFactory__s_getInstance_0())) != 0)) ::<={
        l_l_damageFloaters = J.PtsDamageFloaters__new_1(p1: l_l_buildingLayer);
        when((J.jexc != 0)) (jrf = 3);
        J.BuildingPropertiesFactory__uset_damageFloatersPaintableInterface(p1: p1, p2: l_l_damageFloaters);
        return 0;
    } else ::<={
        l_l_damageFloaters = J.DamageFloaters__new_0();
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return l_l_damageFloaters;
    return 0;
    return 0;
};
J.BuildingPropertiesFactory__m_getHealthBar_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_buildingLayer = 0; @l_l_healthBar = 0;
    l_l_buildingLayer = p2;
    l_l_healthBar = J.NullPaintable__s_getInstance_0();
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_isFeature_1__hU(p1: J.Features__s_getInstance_0(), p2: J.jgetf_HEALTH_BARS(p1: J.GameFeatureFactory__s_getInstance_0())) != 0)) ::<={
        l_l_healthBar = J.HealthBar__new_4(p1: l_l_buildingLayer, p2: J.jm_getHealthInterface_0(p1: l_l_buildingLayer), p3: J.HealthBarTwodAnimation__new_2(p1: l_l_buildingLayer, p2: J.jgetf_BOTTOMLEFT(p1: J.BasicHudFactory__s_getInstance_0())), p4: (0 - 1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return l_l_healthBar;
    return 0;
    return 0;
};
J.BuildingPropertiesFactory__m_getHashtable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_createHashtable_0(p1: J.StdUtil__s_getInstance_0());
    return 0;
    return 0;
};
J.BuildingPropertiesFactory__m_getTrackingEvent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_buildingLayer = 0;
    l_l_buildingLayer = p2;
    return J.TrackingEvent__new_1(p1: l_l_buildingLayer);
    return 0;
    return 0;
};

