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
// jpackage org.allbinary.media.graphics.geography.pathfinding
// jclass PathFindingNodeCostInfo extends Object implements Comparable
// jfield PathFindingNodeCostInfo pathFindingNodeCostInfoData costFromStartP costToEndP totalCostP
J.PathFindingNodeCostInfo__sinit = 0;
J.PathFindingNodeCostInfo__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.PathFindingNodeCostInfo__sinit != 0)) 0;
    J.PathFindingNodeCostInfo__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.PathFindingNodeCostInfo__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PathFindingNodeCostInfo__uset_pathFindingNodeCostInfoData(p1: p1, p2: J.PathFindingNodeCostInfoData__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PathFindingNodeCostInfo__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_costFromStart = 0; @l_l_costToGoal = 0;
    l_l_costFromStart = p2;
    l_l_costToGoal = p3;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.PathFindingNodeCostInfo__initFields(p1: p1);
    J.PathFindingNodeCostInfo__uset_costFromStartP(p1: p1, p2: l_l_costFromStart);
    J.PathFindingNodeCostInfo__uset_costToEndP(p1: p1, p2: l_l_costToGoal);
    J.jm_setCalculatedTotalCost_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PathFindingNodeCostInfo__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.PathFindingNodeCostInfo__clinit();
    l_this = J.jnew(p1: J.jcid_PathFindingNodeCostInfo, p2: J.jsize_PathFindingNodeCostInfo);
    J.PathFindingNodeCostInfo__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.PathFindingNodeCostInfo__m_setCostToEnd_1__pL = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_costToEnd = 0;
    l_l_costToEnd = p2;
    J.PathFindingNodeCostInfo__uset_costToEndP(p1: p1, p2: l_l_costToEnd);
    return 0;
    return 0;
};
J.PathFindingNodeCostInfo__m_setTotalCost_1__pL = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_totalCost = 0;
    l_l_totalCost = p2;
    J.PathFindingNodeCostInfo__uset_totalCostP(p1: p1, p2: l_l_totalCost);
    return 0;
    return 0;
};
J.PathFindingNodeCostInfo__m_setCalculatedTotalCost_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PathFindingNodeCostInfo__uset_totalCostP(p1: p1, p2: J.jladd(p1: J.PathFindingNodeCostInfo__uget_costFromStartP(p1: p1), p2: J.PathFindingNodeCostInfo__uget_costToEndP(p1: p1)));
    jc = if (((if ((J.PathFindingNodeCostInfo__uget_totalCostP(p1: p1) > J.jgetf_MAX_NODE_COST(p1: J.PathFindingNodeCostInfo__uget_pathFindingNodeCostInfoData(p1: p1)))) 1 else 0) != 0)) ::<={
        J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_ae12f6406ccfaff6'))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.PathFindingNodeCostInfo__m_setCostFromStart_1__pL = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_cost = 0;
    l_l_cost = p2;
    J.PathFindingNodeCostInfo__uset_costFromStartP(p1: p1, p2: l_l_cost);
    return 0;
    return 0;
};
J.PathFindingNodeCostInfo__m_addCostFromStart_1__pL = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_cost = 0;
    l_l_cost = p2;
    J.PathFindingNodeCostInfo__uset_costFromStartP(p1: p1, p2: J.jladd(p1: J.PathFindingNodeCostInfo__uget_costFromStartP(p1: p1), p2: l_l_cost));
    return 0;
    return 0;
};
J.PathFindingNodeCostInfo__m_compareTo_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_pathFindingNodeCostInfo = 0;
    l_l_pathFindingNodeCostInfo = p2;
    jc = if (((if ((J.PathFindingNodeCostInfo__uget_totalCostP(p1: p1) < J.jgetf_totalCostP(p1: l_l_pathFindingNodeCostInfo))) 1 else 0) != 0)) ::<={
        jrv = (0 - 1); return (jrf = 3);
        return 0;
    } else ::<={
        when(((if ((J.PathFindingNodeCostInfo__uget_totalCostP(p1: p1) > J.jgetf_totalCostP(p1: l_l_pathFindingNodeCostInfo))) 1 else 0) != 0)) ::<={ jrv = 1; return (jrf = 3); };
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
    return 0;
};
J.PathFindingNodeCostInfo__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_classNameOf(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_COLON_SEP(p1: J.CommonLabels__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_cac407351416dd71')));
    when((J.jexc != 0)) 0;
    J.jm_appendlong_1__hL(p1: l_l_stringBuffer, p2: J.PathFindingNodeCostInfo__uget_costFromStartP(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_919da564014c9be7')));
    when((J.jexc != 0)) 0;
    J.jm_appendlong_1__hL(p1: l_l_stringBuffer, p2: J.PathFindingNodeCostInfo__uget_costToEndP(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4e51c22de6c4097d')));
    when((J.jexc != 0)) 0;
    J.jm_appendlong_1__hL(p1: l_l_stringBuffer, p2: J.PathFindingNodeCostInfo__uget_totalCostP(p1: p1));
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_ae12f6406ccfaff6 = [77, 97, 120, 32, 67, 111, 115, 116, 32, 69, 120, 99, 101, 101, 100, 101, 100];
J.jlsc.jls_cac407351416dd71 = [67, 111, 115, 116, 70, 114, 111, 109, 83, 116, 97, 114, 116, 58, 32];
J.jlsc.jls_919da564014c9be7 = [32, 67, 111, 115, 116, 84, 111, 69, 110, 100, 58, 32];
J.jlsc.jls_4e51c22de6c4097d = [32, 84, 111, 116, 97, 108, 67, 111, 115, 116, 58, 32];

