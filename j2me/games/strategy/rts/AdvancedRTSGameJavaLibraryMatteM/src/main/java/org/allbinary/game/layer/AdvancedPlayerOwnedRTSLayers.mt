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
// jpackage org.allbinary.game.layer
// jclass AdvancedPlayerOwnedRTSLayers extends PlayerOwnedRTSLayers
// jfield AdvancedPlayerOwnedRTSLayers unitsList waypointsList buildingList baseList garrisonList houseList labList factoryList
J.AdvancedPlayerOwnedRTSLayers__sinit = 0;
J.AdvancedPlayerOwnedRTSLayers__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AdvancedPlayerOwnedRTSLayers__sinit != 0)) 0;
    J.AdvancedPlayerOwnedRTSLayers__sinit = 1;
    J.PlayerOwnedRTSLayers__clinit();
    return 0;
    return 0;
};
J.AdvancedPlayerOwnedRTSLayers__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AdvancedPlayerOwnedRTSLayers__uset_unitsList(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    J.AdvancedPlayerOwnedRTSLayers__uset_waypointsList(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    J.AdvancedPlayerOwnedRTSLayers__uset_buildingList(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    J.AdvancedPlayerOwnedRTSLayers__uset_baseList(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    J.AdvancedPlayerOwnedRTSLayers__uset_garrisonList(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    J.AdvancedPlayerOwnedRTSLayers__uset_houseList(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    J.AdvancedPlayerOwnedRTSLayers__uset_labList(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    J.AdvancedPlayerOwnedRTSLayers__uset_factoryList(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AdvancedPlayerOwnedRTSLayers__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PlayerOwnedRTSLayers__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.AdvancedPlayerOwnedRTSLayers__initFields(p1: p1);
    return 0;
};
J.AdvancedPlayerOwnedRTSLayers__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AdvancedPlayerOwnedRTSLayers__clinit();
    l_this = J.jnew(p1: J.jcid_AdvancedPlayerOwnedRTSLayers, p2: J.jsize_AdvancedPlayerOwnedRTSLayers);
    J.AdvancedPlayerOwnedRTSLayers__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AdvancedPlayerOwnedRTSLayers__m_addUnit_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_rtsLayer = 0;
    l_l_rtsLayer = p2;
    J.jm_add_1__hO(p1: J.AdvancedPlayerOwnedRTSLayers__uget_unitsList(p1: p1), p2: l_l_rtsLayer);
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(p1: p1), p2: l_l_rtsLayer);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AdvancedPlayerOwnedRTSLayers__m_addWaypoint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_rtsLayer = 0;
    l_l_rtsLayer = p2;
    J.jm_add_1__hO(p1: J.AdvancedPlayerOwnedRTSLayers__uget_waypointsList(p1: p1), p2: l_l_rtsLayer);
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(p1: p1), p2: l_l_rtsLayer);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AdvancedPlayerOwnedRTSLayers__m_addBase_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_rtsLayer = 0;
    l_l_rtsLayer = p2;
    J.jm_add_1__hO(p1: J.AdvancedPlayerOwnedRTSLayers__uget_baseList(p1: p1), p2: l_l_rtsLayer);
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.AdvancedPlayerOwnedRTSLayers__uget_buildingList(p1: p1), p2: l_l_rtsLayer);
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(p1: p1), p2: l_l_rtsLayer);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AdvancedPlayerOwnedRTSLayers__m_addGarrison_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_rtsLayer = 0;
    l_l_rtsLayer = p2;
    J.jm_add_1__hO(p1: J.AdvancedPlayerOwnedRTSLayers__uget_garrisonList(p1: p1), p2: l_l_rtsLayer);
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.AdvancedPlayerOwnedRTSLayers__uget_buildingList(p1: p1), p2: l_l_rtsLayer);
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(p1: p1), p2: l_l_rtsLayer);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AdvancedPlayerOwnedRTSLayers__m_addHouse_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_rtsLayer = 0;
    l_l_rtsLayer = p2;
    J.jm_add_1__hO(p1: J.AdvancedPlayerOwnedRTSLayers__uget_houseList(p1: p1), p2: l_l_rtsLayer);
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.AdvancedPlayerOwnedRTSLayers__uget_buildingList(p1: p1), p2: l_l_rtsLayer);
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(p1: p1), p2: l_l_rtsLayer);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AdvancedPlayerOwnedRTSLayers__m_addLab_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_rtsLayer = 0;
    l_l_rtsLayer = p2;
    J.jm_add_1__hO(p1: J.AdvancedPlayerOwnedRTSLayers__uget_labList(p1: p1), p2: l_l_rtsLayer);
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.AdvancedPlayerOwnedRTSLayers__uget_buildingList(p1: p1), p2: l_l_rtsLayer);
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(p1: p1), p2: l_l_rtsLayer);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AdvancedPlayerOwnedRTSLayers__m_addFactory_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_rtsLayer = 0;
    l_l_rtsLayer = p2;
    J.jm_add_1__hO(p1: J.AdvancedPlayerOwnedRTSLayers__uget_factoryList(p1: p1), p2: l_l_rtsLayer);
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.AdvancedPlayerOwnedRTSLayers__uget_buildingList(p1: p1), p2: l_l_rtsLayer);
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(p1: p1), p2: l_l_rtsLayer);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AdvancedPlayerOwnedRTSLayers__m_removeUnit_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameLayer = 0;
    l_l_gameLayer = p2;
    J.jm_remove_1__hO(p1: J.AdvancedPlayerOwnedRTSLayers__uget_unitsList(p1: p1), p2: l_l_gameLayer);
    when((J.jexc != 0)) 0;
    J.jm_remove_1__hO(p1: J.AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(p1: p1), p2: l_l_gameLayer);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AdvancedPlayerOwnedRTSLayers__m_removeWaypoint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameLayer = 0;
    l_l_gameLayer = p2;
    J.jm_remove_1__hO(p1: J.AdvancedPlayerOwnedRTSLayers__uget_waypointsList(p1: p1), p2: l_l_gameLayer);
    when((J.jexc != 0)) 0;
    J.jm_remove_1__hO(p1: J.AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(p1: p1), p2: l_l_gameLayer);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AdvancedPlayerOwnedRTSLayers__m_getUnitsList_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AdvancedPlayerOwnedRTSLayers__uget_unitsList(p1: p1);
    return 0;
    return 0;
};
J.AdvancedPlayerOwnedRTSLayers__m_getWaypointsList_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AdvancedPlayerOwnedRTSLayers__uget_waypointsList(p1: p1);
    return 0;
    return 0;
};
J.AdvancedPlayerOwnedRTSLayers__m_getBaseList_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AdvancedPlayerOwnedRTSLayers__uget_baseList(p1: p1);
    return 0;
    return 0;
};
J.AdvancedPlayerOwnedRTSLayers__m_getGarrisonList_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AdvancedPlayerOwnedRTSLayers__uget_garrisonList(p1: p1);
    return 0;
    return 0;
};
J.AdvancedPlayerOwnedRTSLayers__m_getHouseList_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AdvancedPlayerOwnedRTSLayers__uget_houseList(p1: p1);
    return 0;
    return 0;
};
J.AdvancedPlayerOwnedRTSLayers__m_getLabList_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AdvancedPlayerOwnedRTSLayers__uget_labList(p1: p1);
    return 0;
    return 0;
};
J.AdvancedPlayerOwnedRTSLayers__m_getFactoryList_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AdvancedPlayerOwnedRTSLayers__uget_factoryList(p1: p1);
    return 0;
    return 0;
};
J.AdvancedPlayerOwnedRTSLayers__m_getTotalBuildings_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ji(p1: (J.ji(p1: (J.ji(p1: (J.ji(p1: (J.jm_size_0(p1: J.AdvancedPlayerOwnedRTSLayers__uget_baseList(p1: p1)) + J.jm_size_0(p1: J.AdvancedPlayerOwnedRTSLayers__uget_garrisonList(p1: p1)))) + J.jm_size_0(p1: J.AdvancedPlayerOwnedRTSLayers__uget_houseList(p1: p1)))) + J.jm_size_0(p1: J.AdvancedPlayerOwnedRTSLayers__uget_labList(p1: p1)))) + J.jm_size_0(p1: J.AdvancedPlayerOwnedRTSLayers__uget_factoryList(p1: p1))));
    return 0;
    return 0;
};
J.AdvancedPlayerOwnedRTSLayers__m_removeBuilding_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layerInterface = 0;
    l_l_layerInterface = p2;
    J.jm_add_1__hO(p1: J.AdvancedPlayerOwnedRTSLayers__uget_buildingList(p1: p1), p2: l_l_layerInterface);
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_remove_1__hO(p1: J.jm_getBaseList_0(p1: p1), p2: l_l_layerInterface) != 0)) ::<={
        J.jm_remove_1__hO(p1: J.AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(p1: p1), p2: l_l_layerInterface);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        jc = if ((J.jm_remove_1__hO(p1: J.jm_getFactoryList_0(p1: p1), p2: l_l_layerInterface) != 0)) ::<={
            J.jm_remove_1__hO(p1: J.AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(p1: p1), p2: l_l_layerInterface);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else ::<={
            jc = if ((J.jm_remove_1__hO(p1: J.jm_getGarrisonList_0(p1: p1), p2: l_l_layerInterface) != 0)) ::<={
                J.jm_remove_1__hO(p1: J.AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(p1: p1), p2: l_l_layerInterface);
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else ::<={
                jc = if ((J.jm_remove_1__hO(p1: J.jm_getLabList_0(p1: p1), p2: l_l_layerInterface) != 0)) ::<={
                    J.jm_remove_1__hO(p1: J.AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(p1: p1), p2: l_l_layerInterface);
                    when((J.jexc != 0)) (jrf = 3);
                    return 0;
                } else ::<={
                    jc = if ((J.jm_remove_1__hO(p1: J.jm_getHouseList_0(p1: p1), p2: l_l_layerInterface) != 0)) ::<={
                        J.jm_remove_1__hO(p1: J.AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(p1: p1), p2: l_l_layerInterface);
                        when((J.jexc != 0)) (jrf = 3);
                        return 0;
                    } else 0;
                    when(jc != 0) jc;
                    return 0;
                };
                when(jc != 0) jc;
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.AdvancedPlayerOwnedRTSLayers__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.PlayerOwnedRTSLayers__m_toString_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_a998b635f5c40987')));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.jm_size_0(p1: J.jm_getBaseList_0(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ead478cca883a265')));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.jm_size_0(p1: J.jm_getFactoryList_0(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_35ffc2cb9d055b1b')));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.jm_size_0(p1: J.jm_getGarrisonList_0(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_bd819714ad810ac8')));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.jm_size_0(p1: J.jm_getLabList_0(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_3c3e65c8c44bd262')));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.jm_size_0(p1: J.jm_getHouseList_0(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c224e63ad3726758')));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.jm_size_0(p1: J.jm_getWaypointsList_0(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b5c7f66d0a69eba8')));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.jm_size_0(p1: J.jm_getUnitsList_0(p1: p1)));
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
J.AdvancedPlayerOwnedRTSLayers__m_getBuildingList_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AdvancedPlayerOwnedRTSLayers__uget_buildingList(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_a998b635f5c40987 = [32, 66, 97, 115, 101, 115, 58, 32];
J.jlsc.jls_ead478cca883a265 = [32, 70, 97, 99, 116, 111, 114, 121, 58, 32];
J.jlsc.jls_35ffc2cb9d055b1b = [32, 71, 97, 114, 114, 105, 115, 111, 110, 58, 32];
J.jlsc.jls_bd819714ad810ac8 = [32, 76, 97, 98, 115, 58, 32];
J.jlsc.jls_3c3e65c8c44bd262 = [32, 72, 111, 117, 115, 101, 115, 58, 32];
J.jlsc.jls_c224e63ad3726758 = [32, 87, 97, 121, 112, 111, 105, 110, 116, 115, 58, 32];
J.jlsc.jls_b5c7f66d0a69eba8 = [32, 85, 110, 105, 116, 115, 58, 32];

