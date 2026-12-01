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
// jpackage org.allbinary.game.layer
// jclass RTSLayerLogHelper extends Object
J.RTSLayerLogHelper__sinit = 0;
J.RTSLayerLogHelper__sv_instance = 0;
J.RTSLayerLogHelper__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RTSLayerLogHelper__clinit();
    return J.RTSLayerLogHelper__sv_instance;
    return 0;
};
J.RTSLayerLogHelper__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RTSLayerLogHelper__clinit();
    J.RTSLayerLogHelper__sv_instance = p1;
    return p1;
    return 0;
};
J.RTSLayerLogHelper__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.RTSLayerLogHelper__sinit != 0)) 0;
    J.RTSLayerLogHelper__sinit = 1;
    J.Object__clinit();
    J.RTSLayerLogHelper__sv_instance = J.RTSLayerLogHelper__new_0();
    return 0;
    return 0;
};
J.RTSLayerLogHelper__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.RTSLayerLogHelper__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.RTSLayerLogHelper__initFields(p1: p1);
    return 0;
};
J.RTSLayerLogHelper__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.RTSLayerLogHelper__clinit();
    l_this = J.jnew(p1: J.jcid_RTSLayerLogHelper, p2: J.jsize_RTSLayerLogHelper);
    J.RTSLayerLogHelper__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.RTSLayerLogHelper__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RTSLayerLogHelper__clinit();
    return J.RTSLayerLogHelper__sget_instance();
    return 0;
    return 0;
};
J.RTSLayerLogHelper__m_setClosestGeographicMapCellHistory_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_associatedAdvancedRTSGameLayer = 0; @l_l_pathsList = 0;
    l_l_associatedAdvancedRTSGameLayer = p2;
    l_l_pathsList = p3;
    return 0;
    return 0;
};
J.RTSLayerLogHelper__m_trackTo_5__pOOIIS = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_associatedAdvancedRTSGameLayer = 0; @l_l_nextUnvisitedPathGeographicMapCellPosition = 0; @l_l_dx = 0; @l_l_dy = 0; @l_l_reason = 0;
    l_l_associatedAdvancedRTSGameLayer = p2;
    l_l_nextUnvisitedPathGeographicMapCellPosition = p3;
    l_l_dx = p4;
    l_l_dy = p5;
    l_l_reason = p6;
    return 0;
    return 0;
};
J.RTSLayerLogHelper__m_turnTo_8__pOIIOIOZI = ::(p1, p2, p3, p4, p5, p6, p7, p8, p9) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_associatedAdvancedRTSGameLayer = 0; @l_l_dx = 0; @l_l_dy = 0; @l_l_angleInfo = 0; @l_l_angle = 0; @l_l_movementAngle = 0; @l_l_evading = 0; @l_l_targetAngle = 0;
    l_l_associatedAdvancedRTSGameLayer = p2;
    l_l_dx = p3;
    l_l_dy = p4;
    l_l_angleInfo = p5;
    l_l_angle = p6;
    l_l_movementAngle = p7;
    l_l_evading = p8;
    l_l_targetAngle = p9;
    return 0;
    return 0;
};
J.RTSLayerLogHelper__m_doneMoving_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_associatedAdvancedRTSGameLayer = 0;
    l_l_associatedAdvancedRTSGameLayer = p2;
    return 0;
    return 0;
};
J.RTSLayerLogHelper__m_closeEnough_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_associatedAdvancedRTSGameLayer = 0;
    l_l_associatedAdvancedRTSGameLayer = p2;
    return 0;
    return 0;
};
J.RTSLayerLogHelper__m_movingLeft_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_associatedAdvancedRTSGameLayer = 0;
    l_l_associatedAdvancedRTSGameLayer = p2;
    return 0;
    return 0;
};
J.RTSLayerLogHelper__m_movingRight_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_associatedAdvancedRTSGameLayer = 0;
    l_l_associatedAdvancedRTSGameLayer = p2;
    return 0;
    return 0;
};
J.RTSLayerLogHelper__m_movingUp_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_associatedAdvancedRTSGameLayer = 0;
    l_l_associatedAdvancedRTSGameLayer = p2;
    return 0;
    return 0;
};
J.RTSLayerLogHelper__m_movingDown_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_associatedAdvancedRTSGameLayer = 0;
    l_l_associatedAdvancedRTSGameLayer = p2;
    return 0;
    return 0;
};
J.RTSLayerLogHelper__m_currentMoveEnded_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_associatedAdvancedRTSGameLayer = 0;
    l_l_associatedAdvancedRTSGameLayer = p2;
    return 0;
    return 0;
};
J.RTSLayerLogHelper__m_evade_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_associatedAdvancedRTSGameLayer = 0;
    l_l_associatedAdvancedRTSGameLayer = p2;
    return 0;
    return 0;
};
J.RTSLayerLogHelper__m_rotateLeft_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_associatedAdvancedRTSGameLayer = 0;
    l_l_associatedAdvancedRTSGameLayer = p2;
    return 0;
    return 0;
};
J.RTSLayerLogHelper__m_rotateRight_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_associatedAdvancedRTSGameLayer = 0;
    l_l_associatedAdvancedRTSGameLayer = p2;
    return 0;
    return 0;
};
J.RTSLayerLogHelper__m_handle_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_associatedAdvancedRTSGameLayer = 0; @l_l_movementAngle = 0;
    l_l_associatedAdvancedRTSGameLayer = p2;
    l_l_movementAngle = p3;
    return 0;
    return 0;
};
J.RTSLayerLogHelper__m_noRotation_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_associatedAdvancedRTSGameLayer = 0;
    l_l_associatedAdvancedRTSGameLayer = p2;
    return 0;
    return 0;
};
J.RTSLayerLogHelper__m_notOnPath_4__pOOOO = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_associatedAdvancedRTSGameLayer = 0; @l_l_geographicMapCellHistory = 0; @l_l_currentGeographicMapCellPosition = 0; @l_l_pathList = 0;
    l_l_associatedAdvancedRTSGameLayer = p2;
    l_l_geographicMapCellHistory = p3;
    l_l_currentGeographicMapCellPosition = p4;
    l_l_pathList = p5;
    return 0;
    return 0;
};

