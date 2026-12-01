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
// jpackage org.allbinary.game.ai.path
// jclass BasicAIProcessor extends Object
// jfield BasicAIProcessor name geographicMapCellHistory geographicMapCellPositionBasicArrayList geographicMapCellPathHistoryInfo basicAI geographicMapDirectionUtil
J.BasicAIProcessor__sinit = 0;
J.BasicAIProcessor__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BasicAIProcessor__sinit != 0)) 0;
    J.BasicAIProcessor__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.BasicAIProcessor__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicAIProcessor__uset_geographicMapDirectionUtil(p1: p1, p2: J.GeographicMapDirectionUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicAIProcessor__init_6 = ::(p1, p2, p3, p4, p5, p6, p7) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0; @l_l_geographicMapCellHistory = 0; @l_l_geographicMapCellPathHistoryInfo = 0; @l_l_chosenPathList = 0; @l_l_angleInfo = 0; @l_l_seed = 0;
    l_l_name = p2;
    l_l_geographicMapCellHistory = p3;
    l_l_geographicMapCellPathHistoryInfo = p4;
    l_l_chosenPathList = p5;
    l_l_angleInfo = p6;
    l_l_seed = p7;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.BasicAIProcessor__initFields(p1: p1);
    J.BasicAIProcessor__uset_name(p1: p1, p2: l_l_name);
    J.BasicAIProcessor__uset_geographicMapCellHistory(p1: p1, p2: l_l_geographicMapCellHistory);
    J.BasicAIProcessor__uset_geographicMapCellPositionBasicArrayList(p1: p1, p2: l_l_chosenPathList);
    J.BasicAIProcessor__uset_geographicMapCellPathHistoryInfo(p1: p1, p2: l_l_geographicMapCellPathHistoryInfo);
    J.jm_setName_1__hS(p1: p1, p2: l_l_name);
    when((J.jexc != 0)) 0;
    J.jm_setNewPath_2__hOO(p1: p1, p2: l_l_geographicMapCellHistory, p3: l_l_chosenPathList);
    when((J.jexc != 0)) 0;
    J.BasicAIProcessor__uset_basicAI(p1: p1, p2: J.BasicDirectionAIHelper__new_2(p1: J.jm_getName_0(p1: p1), p2: l_l_angleInfo));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicAIProcessor__new_6 = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BasicAIProcessor__clinit();
    l_this = J.jnew(p1: J.jcid_BasicAIProcessor, p2: J.jsize_BasicAIProcessor);
    J.BasicAIProcessor__init_6(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4, p6: p5, p7: p6);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BasicAIProcessor__m_setNewPath_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMapCellHistory = 0; @l_l_chosenPathList = 0;
    l_l_geographicMapCellHistory = p2;
    l_l_chosenPathList = p3;
    J.jm_setGeographicMapCellHistory_1__hO(p1: p1, p2: l_l_geographicMapCellHistory);
    when((J.jexc != 0)) 0;
    J.BasicAIProcessor__uset_geographicMapCellPositionBasicArrayList(p1: p1, p2: l_l_chosenPathList);
    J.jm_init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicAIProcessor__m_init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicAIProcessor__uset_geographicMapCellPathHistoryInfo(p1: p1, p2: J.GeographicMapCellPathHistoryInfo__new_0());
    when((J.jexc != 0)) 0;
    J.jm_setPreviousOnPathGeographicMapCellPosition_1__hO(p1: J.BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(p1: p1), p2: J.jm_get_1__hI(p1: J.BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList(p1: p1), p2: J.ji(p1: (J.jm_size_0(p1: J.BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList(p1: p1)) - 1))));
    when((J.jexc != 0)) 0;
    J.jm_setNextOnPathGeographicMapCellPosition_1__hO(p1: J.BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(p1: p1), p2: J.jm_get_1__hI(p1: J.BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList(p1: p1), p2: J.ji(p1: (J.jm_size_0(p1: J.BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList(p1: p1)) - 1))));
    when((J.jexc != 0)) 0;
    J.jm_update_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicAIProcessor__m_goTowardNextChosenOnPathPosition_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_currentGeographicMapCellPosition = 0; @l_l_keyDirection = 0; @l_l_goToGeographicMapCellPosition = 0; @l_l_geographicMapDirectionData = 0;
    l_l_currentGeographicMapCellPosition = p2;
    l_l_keyDirection = (0 - 1);
    l_l_goToGeographicMapCellPosition = J.jm_getNextChosenOnPathGeographicMapCellPosition_0(p1: J.BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_geographicMapDirectionData = J.jm_getDirectionFromCellPositionToAdjacentCellPosition_2__hOO(p1: J.BasicAIProcessor__uget_geographicMapDirectionUtil(p1: p1), p2: l_l_currentGeographicMapCellPosition, p3: l_l_goToGeographicMapCellPosition);
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_geographicMapDirectionData == J.jgetf_NOT_BORDERED_WITH(p1: J.DirectionFactory__s_getInstance_0()))) 1 else 0) != 0)) ::<={
        l_l_geographicMapDirectionData = J.jm_getDirectionFromCellPositionToCellPosition_2__hOO(p1: J.BasicAIProcessor__uget_geographicMapDirectionUtil(p1: p1), p2: l_l_currentGeographicMapCellPosition, p3: l_l_goToGeographicMapCellPosition);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_keyDirection = J.jm_getAIKeyPressedFromDirection_1__hO(p1: J.BasicAIProcessor__uget_basicAI(p1: p1), p2: l_l_geographicMapDirectionData);
    when((J.jexc != 0)) 0;
    return l_l_keyDirection;
    return 0;
    return 0;
};
J.BasicAIProcessor__m_update_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_setNextUnvisitedOnPathGeographicMapCellPosition_1__hU(p1: J.BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(p1: p1), p2: J.jm_getFirstUnvisited_0(p1: J.jm_getGeographicMapCellHistory_0(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_setNextChosenOnPathGeographicMapCellPosition_1__hU(p1: J.BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(p1: p1), p2: J.jm_getNextUnvisitedOnPathGeographicMapCellPosition_0(p1: J.BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicAIProcessor__m_processAI_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_myManager = 0; @l_l_currentGeographicMapCellPosition = 0; @l_l_keyDirection = 0;
    l_l_myManager = p2;
    l_l_currentGeographicMapCellPosition = p3;
    l_l_keyDirection = (0 - 1);
    jc = if ((J.jm_contains_1__hO(p1: J.BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList(p1: p1), p2: l_l_currentGeographicMapCellPosition) != 0)) ::<={
        J.jm_update_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        l_l_keyDirection = J.jm_goTowardNextChosenOnPathPosition_1__hO(p1: p1, p2: l_l_currentGeographicMapCellPosition);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_setPreviousOnPathGeographicMapCellPosition_1__hO(p1: J.BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(p1: p1), p2: l_l_currentGeographicMapCellPosition);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        l_l_keyDirection = J.jm_goTowardNextChosenOnPathPosition_1__hO(p1: p1, p2: l_l_currentGeographicMapCellPosition);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return l_l_keyDirection;
    return 0;
    return 0;
};
J.BasicAIProcessor__m_getName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicAIProcessor__uget_name(p1: p1);
    return 0;
    return 0;
};
J.BasicAIProcessor__m_setName_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0;
    l_l_name = p2;
    J.BasicAIProcessor__uset_name(p1: p1, p2: l_l_name);
    return 0;
    return 0;
};
J.BasicAIProcessor__m_getGeographicMapCellPathHistoryInfo_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(p1: p1);
    return 0;
    return 0;
};
J.BasicAIProcessor__m_setGeographicMapCellPathHistoryInfo_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMapCellPathHistoryInfo = 0;
    l_l_geographicMapCellPathHistoryInfo = p2;
    J.BasicAIProcessor__uset_geographicMapCellPathHistoryInfo(p1: p1, p2: l_l_geographicMapCellPathHistoryInfo);
    return 0;
    return 0;
};
J.BasicAIProcessor__m_getGeographicMapCellHistory_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicAIProcessor__uget_geographicMapCellHistory(p1: p1);
    return 0;
    return 0;
};
J.BasicAIProcessor__m_setGeographicMapCellHistory_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMapCellHistory = 0;
    l_l_geographicMapCellHistory = p2;
    J.BasicAIProcessor__uset_geographicMapCellHistory(p1: p1, p2: l_l_geographicMapCellHistory);
    return 0;
    return 0;
};

