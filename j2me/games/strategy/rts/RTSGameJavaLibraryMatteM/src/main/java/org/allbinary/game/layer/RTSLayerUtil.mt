//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jclass RTSLayerUtil extends Object
// jfield RTSLayerUtil logUtil groupCommonFactory MAX_RELOAD_TIME
J.RTSLayerUtil__sinit = 0;
J.RTSLayerUtil__sv_instance = 0;
J.RTSLayerUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RTSLayerUtil__clinit();
    return J.RTSLayerUtil__sv_instance;
    return 0;
};
J.RTSLayerUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RTSLayerUtil__clinit();
    J.RTSLayerUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.RTSLayerUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.RTSLayerUtil__sinit != 0)) 0;
    J.RTSLayerUtil__sinit = 1;
    J.Object__clinit();
    J.RTSLayerUtil__sv_instance = J.RTSLayerUtil__new_0();
    return 0;
    return 0;
};
J.RTSLayerUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RTSLayerUtil__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.RTSLayerUtil__uset_groupCommonFactory(p1: p1, p2: J.GroupCommonFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.RTSLayerUtil__uset_MAX_RELOAD_TIME(p1: p1, p2: J.jldiv(p1: J.Integer__sget_MAX_VALUE(), p2: 100000));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RTSLayerUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.RTSLayerUtil__initFields(p1: p1);
    return 0;
};
J.RTSLayerUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.RTSLayerUtil__clinit();
    l_this = J.jnew(p1: J.jcid_RTSLayerUtil, p2: J.jsize_RTSLayerUtil);
    J.RTSLayerUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.RTSLayerUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RTSLayerUtil__clinit();
    return J.RTSLayerUtil__sget_instance();
    return 0;
    return 0;
};
J.RTSLayerUtil__m_createWeaponProperties_3__pOII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_weaponProperties = 0; @l_l_currentLevel = 0; @l_l_lastLevel = 0; @l_l_reloadTime = 0; @l_l_newWeaponProperties = 0;
    l_l_weaponProperties = p2;
    l_l_currentLevel = p3;
    l_l_lastLevel = p4;
    l_l_reloadTime = J.jm_getReloadTime_0(p1: l_l_weaponProperties);
    when((J.jexc != 0)) 0;
    if (((if ((l_l_lastLevel > l_l_currentLevel)) 1 else 0) != 0)) ::<={
        l_l_reloadTime = J.jladd(p1: l_l_reloadTime, p2: 50);
    } else ::<={
        if (((if ((l_l_lastLevel < l_l_currentLevel)) 1 else 0) != 0)) ::<={
            l_l_reloadTime = J.jlsub(p1: l_l_reloadTime, p2: 50);
        };
    };
    l_l_newWeaponProperties = J.WeaponProperties__new_5(p1: l_l_reloadTime, p2: J.jm_getTargetingTime_0(p1: l_l_weaponProperties), p3: J.jm_getUnscaled_0(p1: J.jm_getSpeed_0(p1: l_l_weaponProperties)), p4: J.ji(p1: J.jr_imul(p1: J.jidiv(p1: J.jm_getDamage_0(p1: l_l_weaponProperties), p2: l_l_lastLevel), p2: l_l_currentLevel)), p5: J.jm_getDissipation_0(p1: l_l_weaponProperties));
    when((J.jexc != 0)) 0;
    return l_l_newWeaponProperties;
    return 0;
    return 0;
};
J.RTSLayerUtil__m_downgrade_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_rtsLayer = 0; @l_l_partInterfaceArray = 0; @l_l_size = 0; @l_l_partInterface = 0; @l_l_index = 0; @l_jfirst_N80758 = 0;
    l_l_rtsLayer = p2;
    J.jm_setLevel_1__hI(p1: l_l_rtsLayer, p2: J.ji(p1: (J.jm_getLevel_0(p1: l_l_rtsLayer) - 1)));
    when((J.jexc != 0)) 0;
    l_l_partInterfaceArray = J.jm_getPartInterfaceArray_0(p1: l_l_rtsLayer);
    when((J.jexc != 0)) 0;
    l_l_size = J.jr_alen(p1: l_l_partInterfaceArray);
    l_l_partInterface = 0;
    l_l_index = l_l_size;
    l_jfirst_N80758 = 1;
    for(0, 1) ::{
        l_jfirst_N80758 = 0;
        when((!((if (((l_l_index = J.ji(p1: (l_l_index - 1))) >= 0)) 1 else 0) != 0))) 1;
        l_l_partInterface = J.jr_aget(p1: l_l_partInterfaceArray, p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_setWeaponProperties_1__hO(p1: l_l_partInterface, p2: J.jm_createWeaponProperties_3__hUII(p1: p1, p2: J.jm_getWeaponProperties_0(p1: l_l_partInterface), p3: J.jm_getLevel_0(p1: l_l_rtsLayer), p4: J.ji(p1: (J.jm_getLevel_0(p1: l_l_rtsLayer) + 1))));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.jm_select_0(p1: l_l_rtsLayer);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RTSLayerUtil__m_upgrade_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_rtsLayer = 0; @l_l_partInterfaceArray = 0; @l_l_size = 0; @l_l_partInterface = 0; @l_l_index = 0; @l_jfirst_N81212 = 0;
    l_l_rtsLayer = p2;
    J.jm_setLevel_1__hI(p1: l_l_rtsLayer, p2: J.ji(p1: (J.jm_getLevel_0(p1: l_l_rtsLayer) + 1)));
    when((J.jexc != 0)) 0;
    l_l_partInterfaceArray = J.jm_getPartInterfaceArray_0(p1: l_l_rtsLayer);
    when((J.jexc != 0)) 0;
    l_l_size = J.jr_alen(p1: l_l_partInterfaceArray);
    l_l_partInterface = 0;
    l_l_index = l_l_size;
    l_jfirst_N81212 = 1;
    for(0, 1) ::{
        l_jfirst_N81212 = 0;
        when((!((if (((l_l_index = J.ji(p1: (l_l_index - 1))) >= 0)) 1 else 0) != 0))) 1;
        l_l_partInterface = J.jr_aget(p1: l_l_partInterfaceArray, p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_setWeaponProperties_1__hO(p1: l_l_partInterface, p2: J.jm_createWeaponProperties_3__hUII(p1: p1, p2: J.jm_getWeaponProperties_0(p1: l_l_partInterface), p3: J.jm_getLevel_0(p1: l_l_rtsLayer), p4: J.ji(p1: (J.jm_getLevel_0(p1: l_l_rtsLayer) - 1))));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.jm_select_0(p1: l_l_rtsLayer);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RTSLayerUtil__m_getCostExponential_1__pL = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_cost = 0;
    l_l_cost = p2;
    return J.jldiv(p1: J.jlmul(p1: J.jlmul(p1: l_l_cost, p2: l_l_cost), p2: l_l_cost), p2: J.jlmul(p1: l_l_cost, p2: 1000));
    return 0;
    return 0;
};
J.RTSLayerUtil__m_getWeaponPropertiesCost_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_weaponProperties = 0; @l_l_cost = 0;
    l_l_weaponProperties = p2;
    l_l_cost = J.jladd(p1: J.ji(p1: (J.jm_getDamage_0(p1: l_l_weaponProperties) + J.jm_getRange_0(p1: l_l_weaponProperties))), p2: J.jlshr(p1: J.jldiv(p1: J.RTSLayerUtil__uget_MAX_RELOAD_TIME(p1: p1), p2: J.jm_getReloadTime_0(p1: l_l_weaponProperties)), p2: 1));
    when((J.jexc != 0)) 0;
    l_l_cost = J.jm_getCostExponential_1__hL(p1: p1, p2: l_l_cost);
    when((J.jexc != 0)) 0;
    return J.ji(p1: l_l_cost);
    return 0;
    return 0;
};
J.RTSLayerUtil__m_getCost_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_rtsLayer = 0; @l_l_total = 0; @l_l_partInterfaceArray = 0; @l_l_size = 0; @l_l_partInterface = 0; @l_l_weaponProperties = 0; @l_l_index = 0; @l_jfirst_N82102 = 0;
    l_l_rtsLayer = p2;
    l_l_total = 0;
    l_l_partInterfaceArray = J.jm_getPartInterfaceArray_0(p1: l_l_rtsLayer);
    when((J.jexc != 0)) 0;
    l_l_size = J.jr_alen(p1: l_l_partInterfaceArray);
    l_l_partInterface = 0;
    l_l_weaponProperties = 0;
    l_l_index = J.ji(p1: (l_l_size - 1));
    l_jfirst_N82102 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N82102 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index - 1));
        };
        l_jfirst_N82102 = 0;
        when((!((if ((l_l_index >= 0)) 1 else 0) != 0))) 1;
        l_l_partInterface = J.jr_aget(p1: l_l_partInterfaceArray, p2: l_l_index);
        when((J.jexc != 0)) 1;
        l_l_weaponProperties = J.jm_getWeaponProperties_0(p1: l_l_partInterface);
        when((J.jexc != 0)) 1;
        l_l_total = J.ji(p1: (l_l_total + J.jm_getWeaponPropertiesCost_1__hO(p1: p1, p2: l_l_weaponProperties)));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_total;
    return 0;
    return 0;
};
J.RTSLayerUtil__m_getDowngradeCost_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_rtsLayer = 0; @l_l_partInterfaceArray = 0; @l_l_size = 0; @l_l_downgradeCost = 0; @l_l_partInterface = 0; @l_l_weaponProperties = 0; @l_l_downgradeWeaponCost = 0; @l_l_currentWeaponCost = 0; @l_l_index = 0; @l_jfirst_N82592 = 0;
    l_l_rtsLayer = p2;
    l_l_partInterfaceArray = J.jm_getPartInterfaceArray_0(p1: l_l_rtsLayer);
    when((J.jexc != 0)) 0;
    l_l_size = J.jr_alen(p1: l_l_partInterfaceArray);
    l_l_downgradeCost = 0;
    l_l_partInterface = 0;
    l_l_weaponProperties = 0;
    l_l_downgradeWeaponCost = 0;
    l_l_currentWeaponCost = 0;
    l_l_index = J.ji(p1: (l_l_size - 1));
    l_jfirst_N82592 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N82592 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index - 1));
        };
        l_jfirst_N82592 = 0;
        when((!((if ((l_l_index >= 0)) 1 else 0) != 0))) 1;
        l_l_partInterface = J.jr_aget(p1: l_l_partInterfaceArray, p2: l_l_index);
        when((J.jexc != 0)) 1;
        l_l_weaponProperties = J.jm_getWeaponProperties_0(p1: l_l_partInterface);
        when((J.jexc != 0)) 1;
        l_l_downgradeWeaponCost = J.jm_getWeaponPropertiesCost_1__hO(p1: p1, p2: J.jm_createWeaponProperties_3__hOII(p1: p1, p2: l_l_weaponProperties, p3: J.ji(p1: (J.jm_getLevel_0(p1: l_l_rtsLayer) - 1)), p4: J.jm_getLevel_0(p1: l_l_rtsLayer)));
        when((J.jexc != 0)) 1;
        l_l_currentWeaponCost = J.jm_getWeaponPropertiesCost_1__hO(p1: p1, p2: l_l_weaponProperties);
        when((J.jexc != 0)) 1;
        l_l_downgradeCost = J.ji(p1: (l_l_downgradeCost + J.ji(p1: (l_l_currentWeaponCost - l_l_downgradeWeaponCost))));
        return 0;
    };
    when((J.jexc != 0)) 0;
    l_l_downgradeCost = J.jidiv(p1: J.ji(p1: J.jr_imul(p1: l_l_downgradeCost, p2: 9)), p2: 10);
    J.jm_putF_3__hSOS(p1: J.RTSLayerUtil__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_e98c84ad89d3de00'))), p2: l_l_downgradeCost)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_0e601bce075dee38')));
    when((J.jexc != 0)) 0;
    return l_l_downgradeCost;
    return 0;
    return 0;
};
J.RTSLayerUtil__m_getUpgradeCost_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_rtsLayer = 0; @l_l_upgradeCost = 0; @l_l_partInterfaceArray = 0; @l_l_size = 0; @l_l_partInterface = 0; @l_l_weaponProperties = 0; @l_l_upgradedWeaponCost = 0; @l_l_currentWeaponCost = 0; @l_l_index = 0; @l_jfirst_N83355 = 0;
    l_l_rtsLayer = p2;
    l_l_upgradeCost = 0;
    l_l_partInterfaceArray = J.jm_getPartInterfaceArray_0(p1: l_l_rtsLayer);
    when((J.jexc != 0)) 0;
    l_l_size = J.jr_alen(p1: l_l_partInterfaceArray);
    l_l_partInterface = 0;
    l_l_weaponProperties = 0;
    l_l_upgradedWeaponCost = 0;
    l_l_currentWeaponCost = 0;
    l_l_index = J.ji(p1: (l_l_size - 1));
    l_jfirst_N83355 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N83355 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index - 1));
        };
        l_jfirst_N83355 = 0;
        when((!((if ((l_l_index >= 0)) 1 else 0) != 0))) 1;
        l_l_partInterface = J.jr_aget(p1: l_l_partInterfaceArray, p2: l_l_index);
        when((J.jexc != 0)) 1;
        l_l_weaponProperties = J.jm_getWeaponProperties_0(p1: l_l_partInterface);
        when((J.jexc != 0)) 1;
        l_l_upgradedWeaponCost = J.jm_getWeaponPropertiesCost_1__hO(p1: p1, p2: J.jm_createWeaponProperties_3__hOII(p1: p1, p2: l_l_weaponProperties, p3: J.ji(p1: (J.jm_getLevel_0(p1: l_l_rtsLayer) + 1)), p4: J.jm_getLevel_0(p1: l_l_rtsLayer)));
        when((J.jexc != 0)) 1;
        l_l_currentWeaponCost = J.jm_getWeaponPropertiesCost_1__hO(p1: p1, p2: l_l_weaponProperties);
        when((J.jexc != 0)) 1;
        l_l_upgradeCost = J.ji(p1: (l_l_upgradeCost + J.ji(p1: (l_l_upgradedWeaponCost - l_l_currentWeaponCost))));
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.RTSLayerUtil__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_e98c84ad89d3de00'))), p2: l_l_upgradeCost)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_d35b164bb0063f20')));
    when((J.jexc != 0)) 0;
    return l_l_upgradeCost;
    return 0;
    return 0;
};
J.RTSLayerUtil__m_destroyAndClear_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_list = 0; @l_l_rtsLayer = 0; @l_l_index = 0; @l_jfirst_N83874 = 0;
    l_l_list = p2;
    l_l_rtsLayer = 0;
    l_l_index = J.ji(p1: (J.jm_size_0(p1: l_l_list) - 1));
    l_jfirst_N83874 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N83874 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index - 1));
        };
        l_jfirst_N83874 = 0;
        when((!((if ((l_l_index >= 0)) 1 else 0) != 0))) 1;
        l_l_rtsLayer = J.jm_get_1__hI(p1: l_l_list, p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_setDestroyed_1__hZ(p1: l_l_rtsLayer, p2: 1);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.jm_clear_0(p1: l_l_list);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RTSLayerUtil__m_createFakeRTSLayerHashtable_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_baseRaceTrackGeographicMap = 0; @l_l_hashtable = 0; @l_l_layerManager = 0;
    l_l_baseRaceTrackGeographicMap = p2;
    l_l_hashtable = J.jm_createHashtable_0(p1: J.StdUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    l_l_layerManager = J.FakeLayerManager__new_1(p1: J.GameInfo__sget_NONE());
    when((J.jexc != 0)) 0;
    J.jm_setGeographicMapInterface_1__hA(p1: l_l_layerManager, p2: J.jr_arrayOfL(p1: [l_l_baseRaceTrackGeographicMap]));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hUO(p1: l_l_hashtable, p2: J.AllBinaryGameLayerManager__sget_ID(), p3: l_l_layerManager);
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSU(p1: l_l_hashtable, p2: J.jgetf_NAME(p1: J.DirectionFactory__s_getInstance_0()), p3: J.jgetf_LEFT(p1: J.DirectionFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hUU(p1: l_l_hashtable, p2: J.jgetf_ID(p1: J.RTSLayerUtil__uget_groupCommonFactory(p1: p1)), p3: J.jgetf_NONE_ARRAY(p1: J.BasicGroupFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return l_l_hashtable;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_e98c84ad89d3de00 = [84, 111, 116, 97, 108, 32, 67, 111, 115, 116, 58, 32];
J.jlsc.jls_0e601bce075dee38 = [103, 101, 116, 68, 111, 119, 110, 103, 114, 97, 100, 101, 67, 111, 115, 116];
J.jlsc.jls_d35b164bb0063f20 = [103, 101, 116, 85, 112, 103, 114, 97, 100, 101, 67, 111, 115, 116];

