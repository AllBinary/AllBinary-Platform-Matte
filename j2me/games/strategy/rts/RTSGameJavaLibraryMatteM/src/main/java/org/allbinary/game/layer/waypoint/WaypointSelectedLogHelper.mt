//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.game.layer.waypoint
// jclass WaypointSelectedLogHelper extends WaypointLogHelper
// jfield WaypointSelectedLogHelper logUtil commonSeps stringUtil
J.WaypointSelectedLogHelper__sinit = 0;
J.WaypointSelectedLogHelper__sv_instanceC = 0;
J.WaypointSelectedLogHelper__sget_instanceC = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.WaypointSelectedLogHelper__clinit();
    return J.WaypointSelectedLogHelper__sv_instanceC;
    return 0;
};
J.WaypointSelectedLogHelper__sset_instanceC = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.WaypointSelectedLogHelper__clinit();
    J.WaypointSelectedLogHelper__sv_instanceC = p1;
    return p1;
    return 0;
};
J.WaypointSelectedLogHelper__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.WaypointSelectedLogHelper__sinit != 0)) 0;
    J.WaypointSelectedLogHelper__sinit = 1;
    J.WaypointLogHelper__clinit();
    J.WaypointSelectedLogHelper__sv_instanceC = J.WaypointSelectedLogHelper__new_0();
    return 0;
    return 0;
};
J.WaypointSelectedLogHelper__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.WaypointSelectedLogHelper__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.WaypointSelectedLogHelper__uset_commonSeps(p1: p1, p2: J.CommonSeps__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.WaypointSelectedLogHelper__uset_stringUtil(p1: p1, p2: J.StringUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WaypointSelectedLogHelper__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.WaypointLogHelper__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.WaypointSelectedLogHelper__initFields(p1: p1);
    return 0;
};
J.WaypointSelectedLogHelper__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.WaypointSelectedLogHelper__clinit();
    l_this = J.jnew(p1: J.jcid_WaypointSelectedLogHelper, p2: J.jsize_WaypointSelectedLogHelper);
    J.WaypointSelectedLogHelper__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.WaypointSelectedLogHelper__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.WaypointSelectedLogHelper__clinit();
    return J.WaypointSelectedLogHelper__sget_instanceC();
    return 0;
    return 0;
};
J.WaypointSelectedLogHelper__m_onWaypointEvent_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_associatedAdvancedRTSGameLayer = 0; @l_l_advancedRTSGameLayer = 0; @l_l_stringBuffer = 0;
    l_l_associatedAdvancedRTSGameLayer = p2;
    l_l_advancedRTSGameLayer = p3;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getName_0(p1: l_l_associatedAdvancedRTSGameLayer));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_06eae9a39469576b')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getName_0(p1: l_l_advancedRTSGameLayer));
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.jm_getParentLayer_0(p1: l_l_advancedRTSGameLayer) != 0)) 1 else 0) != 0)) ::<={
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_eae96f9ceb51a0d0')));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getName_0(p1: J.jm_getParentLayer_0(p1: l_l_advancedRTSGameLayer)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jm_putF_3__hSOS(p1: J.WaypointSelectedLogHelper__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_d980951b6a03de53')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WaypointSelectedLogHelper__m_addWaypointFromBuilding_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_associatedAdvancedRTSGameLayer = 0; @l_l_advancedRTSGameLayer = 0; @l_l_stringBuffer = 0;
    l_l_associatedAdvancedRTSGameLayer = p2;
    l_l_advancedRTSGameLayer = p3;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getName_0(p1: l_l_associatedAdvancedRTSGameLayer));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_9f8a1501ea12b383')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getName_0(p1: l_l_advancedRTSGameLayer));
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.jm_getParentLayer_0(p1: l_l_advancedRTSGameLayer) != 0)) 1 else 0) != 0)) ::<={
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_eae96f9ceb51a0d0')));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getName_0(p1: J.jm_getParentLayer_0(p1: l_l_advancedRTSGameLayer)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jm_putF_3__hSOS(p1: J.WaypointSelectedLogHelper__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_4e75f45b62d2ed25')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WaypointSelectedLogHelper__m_addWaypointFromBuildingList_3__pOOO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_associatedAdvancedRTSGameLayer = 0; @l_l_advancedRTSGameLayer = 0; @l_l_list = 0; @l_l_stringBuffer = 0;
    l_l_associatedAdvancedRTSGameLayer = p2;
    l_l_advancedRTSGameLayer = p3;
    l_l_list = p4;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getName_0(p1: l_l_associatedAdvancedRTSGameLayer));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c224e63ad3726758')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_1__hO(p1: J.WaypointSelectedLogHelper__uget_stringUtil(p1: p1), p2: l_l_list));
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.WaypointSelectedLogHelper__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_4e75f45b62d2ed25')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WaypointSelectedLogHelper__m_insertWaypoint_4__pOIOS = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_associatedAdvancedRTSGameLayer = 0; @l_l_index = 0; @l_l_rtsLayer = 0; @l_l_waypointName = 0; @l_l_stringBuffer = 0;
    l_l_associatedAdvancedRTSGameLayer = p2;
    l_l_index = p3;
    l_l_rtsLayer = p4;
    l_l_waypointName = p5;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getName_0(p1: l_l_associatedAdvancedRTSGameLayer));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SPACE(p1: J.WaypointSelectedLogHelper__uget_commonSeps(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_waypointName);
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_0c7b5bfc88d70fff')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getName_0(p1: l_l_rtsLayer));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d99baf351335155b')));
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.WaypointSelectedLogHelper__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_383bc1686e9952e1')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WaypointSelectedLogHelper__m_insertWaypointList_5__pOIOSO = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_associatedAdvancedRTSGameLayer = 0; @l_l_index = 0; @l_l_rtsLayer = 0; @l_l_waypointName = 0; @l_l_list = 0; @l_l_stringBuffer = 0;
    l_l_associatedAdvancedRTSGameLayer = p2;
    l_l_index = p3;
    l_l_rtsLayer = p4;
    l_l_waypointName = p5;
    l_l_list = p6;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getName_0(p1: l_l_associatedAdvancedRTSGameLayer));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SPACE(p1: J.WaypointSelectedLogHelper__uget_commonSeps(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_waypointName);
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_0c7b5bfc88d70fff')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getName_0(p1: l_l_rtsLayer));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c224e63ad3726758')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_1__hO(p1: J.WaypointSelectedLogHelper__uget_stringUtil(p1: p1), p2: l_l_list));
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.WaypointSelectedLogHelper__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_383bc1686e9952e1')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WaypointSelectedLogHelper__m_setRandomGeographicMapCellHistoryList_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_associatedAdvancedRTSGameLayer = 0; @l_l_pathsList = 0; @l_l_size = 0; @l_l_stringBuffer = 0;
    l_l_associatedAdvancedRTSGameLayer = p2;
    l_l_pathsList = p3;
    l_l_size = J.jm_size_0(p1: l_l_pathsList);
    when((J.jexc != 0)) 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getName_0(p1: l_l_associatedAdvancedRTSGameLayer));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SPACE(p1: J.WaypointSelectedLogHelper__uget_commonSeps(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_START(p1: J.CommonLabels__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: l_l_size);
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_18039b2621ea34e1')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_1__hO(p1: J.WaypointSelectedLogHelper__uget_stringUtil(p1: p1), p2: l_l_pathsList));
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.WaypointSelectedLogHelper__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_8ecd8681bb330e28')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WaypointSelectedLogHelper__m_moveAwayFromBuilding_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_associatedAdvancedRTSGameLayer = 0;
    l_l_associatedAdvancedRTSGameLayer = p2;
    J.jm_putF_3__hSOS(p1: J.WaypointSelectedLogHelper__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jm_getName_0(p1: l_l_associatedAdvancedRTSGameLayer)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1fa9f0bba3b89cf7')))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_07cc3caf467a9715')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WaypointSelectedLogHelper__m_needToMove_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_associatedAdvancedRTSGameLayer = 0; @l_l_unitWaypointBehavior = 0;
    l_l_associatedAdvancedRTSGameLayer = p2;
    l_l_unitWaypointBehavior = p3;
    J.jm_putF_3__hSOS(p1: J.WaypointSelectedLogHelper__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jm_getName_0(p1: l_l_associatedAdvancedRTSGameLayer)), p2: J.jm_getMovementLogicAsString_0(p1: l_l_unitWaypointBehavior))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_c9c2dd63054fb6aa')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WaypointSelectedLogHelper__m_setRandomGeographicMapCellHistory_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_associatedAdvancedRTSGameLayer = 0;
    l_l_associatedAdvancedRTSGameLayer = p2;
    J.jm_putF_3__hSOS(p1: J.WaypointSelectedLogHelper__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jm_getName_0(p1: l_l_associatedAdvancedRTSGameLayer)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_a0673b833c00c289')))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_fe6572601e45ecc9')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WaypointSelectedLogHelper__m_setCurrentPathGeographicMapCellPosition_3__pOOO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_associatedAdvancedRTSGameLayer = 0; @l_l_existingCurrentPathGeographicMapCellPosition = 0; @l_l_currentPathGeographicMapCellPosition = 0;
    l_l_associatedAdvancedRTSGameLayer = p2;
    l_l_existingCurrentPathGeographicMapCellPosition = p3;
    l_l_currentPathGeographicMapCellPosition = p4;
    jc = if (((if ((l_l_existingCurrentPathGeographicMapCellPosition == 0)) 1 else 0) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.WaypointSelectedLogHelper__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jm_getName_0(p1: l_l_associatedAdvancedRTSGameLayer)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_a61697f7b41498b8'))), p2: J.jm_toString_1__hO(p1: J.WaypointSelectedLogHelper__uget_stringUtil(p1: p1), p2: l_l_currentPathGeographicMapCellPosition))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_0f86d03219a12bd5')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.WaypointSelectedLogHelper__m_setNextUnvisitedPathGeographicMapCellPosition_3__pOOO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_associatedAdvancedRTSGameLayer = 0; @l_l_existingNextUnvisitedPathGeographicMapCellPosition = 0; @l_l_nextUnvisitedPathGeographicMapCellPosition = 0;
    l_l_associatedAdvancedRTSGameLayer = p2;
    l_l_existingNextUnvisitedPathGeographicMapCellPosition = p3;
    l_l_nextUnvisitedPathGeographicMapCellPosition = p4;
    jc = if (((if ((l_l_existingNextUnvisitedPathGeographicMapCellPosition != l_l_nextUnvisitedPathGeographicMapCellPosition)) 1 else 0) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.WaypointSelectedLogHelper__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jm_getName_0(p1: l_l_associatedAdvancedRTSGameLayer)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ca8e8b4d2f6f9a44'))), p2: J.jm_toString_1__hO(p1: J.WaypointSelectedLogHelper__uget_stringUtil(p1: p1), p2: l_l_nextUnvisitedPathGeographicMapCellPosition))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_a666d1a104af84a9')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_06eae9a39469576b = [32, 111, 110, 87, 97, 121, 112, 111, 105, 110, 116, 69, 118, 101, 110, 116, 58, 32];
J.jlsc.jls_eae96f9ceb51a0d0 = [32, 87, 105, 116, 104, 32, 80, 97, 114, 101, 110, 116, 58, 32];
J.jlsc.jls_d980951b6a03de53 = [111, 110, 87, 97, 121, 112, 111, 105, 110, 116, 69, 118, 101, 110, 116];
J.jlsc.jls_9f8a1501ea12b383 = [32, 65, 100, 100, 105, 110, 103, 32, 87, 97, 121, 112, 111, 105, 110, 116, 58, 32];
J.jlsc.jls_4e75f45b62d2ed25 = [115, 101, 108, 101, 99, 116, 101, 100, 58, 32, 111, 110, 87, 97, 121, 112, 111, 105, 110, 116, 69, 118, 101, 110, 116];
J.jlsc.jls_c224e63ad3726758 = [32, 87, 97, 121, 112, 111, 105, 110, 116, 115, 58, 32];
J.jlsc.jls_0c7b5bfc88d70fff = [32, 73, 110, 115, 101, 114, 116, 58, 32];
J.jlsc.jls_d99baf351335155b = [32, 102, 111, 114, 32, 87, 97, 121, 112, 111, 105, 110, 116, 58, 32];
J.jlsc.jls_383bc1686e9952e1 = [115, 101, 108, 101, 99, 116, 101, 100, 58, 32, 105, 110, 115, 101, 114, 116, 87, 97, 121, 112, 111, 105, 110, 116];
J.jlsc.jls_18039b2621ea34e1 = [32, 45, 62, 32];
J.jlsc.jls_8ecd8681bb330e28 = [115, 101, 108, 101, 99, 116, 101, 100, 58, 32, 115, 101, 116, 82, 97, 110, 100, 111, 109, 71, 101, 111, 103, 114, 97, 112, 104, 105, 99, 77, 97, 112, 67, 101, 108, 108, 72, 105, 115, 116, 111, 114, 121];
J.jlsc.jls_1fa9f0bba3b89cf7 = [32, 84, 114, 121, 105, 110, 103, 32, 116, 111, 32, 109, 111, 118, 101, 32, 97, 119, 97, 121, 32, 102, 114, 111, 109, 32, 98, 117, 105, 108, 100, 105, 110, 103];
J.jlsc.jls_07cc3caf467a9715 = [115, 101, 108, 101, 99, 116, 101, 100, 58, 32, 109, 111, 118, 101, 65, 119, 97, 121, 70, 114, 111, 109, 66, 117, 105, 108, 100, 105, 110, 103];
J.jlsc.jls_c9c2dd63054fb6aa = [110, 101, 101, 100, 84, 111, 77, 111, 118, 101];
J.jlsc.jls_a0673b833c00c289 = [32, 112, 97, 116, 104, 115, 76, 105, 115, 116, 32, 105, 115, 32, 110, 117, 108, 108];
J.jlsc.jls_fe6572601e45ecc9 = [115, 101, 116, 82, 97, 110, 100, 111, 109, 71, 101, 111, 103, 114, 97, 112, 104, 105, 99, 77, 97, 112, 67, 101, 108, 108, 72, 105, 115, 116, 111, 114, 121];
J.jlsc.jls_a61697f7b41498b8 = [32, 99, 117, 114, 114, 101, 110, 116, 80, 97, 116, 104, 71, 101, 111, 103, 114, 97, 112, 104, 105, 99, 77, 97, 112, 67, 101, 108, 108, 80, 111, 115, 105, 116, 105, 111, 110, 58, 32];
J.jlsc.jls_0f86d03219a12bd5 = [115, 101, 116, 67, 117, 114, 114, 101, 110, 116, 80, 97, 116, 104, 71, 101, 111, 103, 114, 97, 112, 104, 105, 99, 77, 97, 112, 67, 101, 108, 108, 80, 111, 115, 105, 116, 105, 111, 110];
J.jlsc.jls_ca8e8b4d2f6f9a44 = [32, 110, 101, 120, 116, 85, 110, 118, 105, 115, 105, 116, 101, 100, 80, 97, 116, 104, 71, 101, 111, 103, 114, 97, 112, 104, 105, 99, 77, 97, 112, 67, 101, 108, 108, 80, 111, 115, 105, 116, 105, 111, 110, 58, 32];
J.jlsc.jls_a666d1a104af84a9 = [115, 101, 116, 78, 101, 120, 116, 85, 110, 118, 105, 115, 105, 116, 101, 100, 80, 97, 116, 104, 71, 101, 111, 103, 114, 97, 112, 104, 105, 99, 77, 97, 112, 67, 101, 108, 108, 80, 111, 115, 105, 116, 105, 111, 110];

