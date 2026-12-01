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
// jclass PathFindingNodeCost extends PathFindingNode implements Comparable
// jfield PathFindingNodeCost commonSeps pathFindingNodeCostInfoP
J.PathFindingNodeCost__sinit = 0;
J.PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY = 0;
J.PathFindingNodeCost__sget_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PathFindingNodeCost__clinit();
    return J.PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY;
    return 0;
};
J.PathFindingNodeCost__sset_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PathFindingNodeCost__clinit();
    J.PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY = p1;
    return p1;
    return 0;
};
J.PathFindingNodeCost__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.PathFindingNodeCost__sinit != 0)) 0;
    J.PathFindingNodeCost__sinit = 1;
    J.PathFindingNode__clinit();
    J.PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY = J.jr_newArray2(p1: 0, p2: 0);
    return 0;
    return 0;
};
J.PathFindingNodeCost__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PathFindingNodeCost__uset_commonSeps(p1: p1, p2: J.CommonSeps__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PathFindingNodeCost__init_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_parent = 0; @l_l_geographicMapCellPosition = 0; @l_l_pathFindingNodeCostInfo = 0;
    l_l_parent = p2;
    l_l_geographicMapCellPosition = p3;
    l_l_pathFindingNodeCostInfo = p4;
    J.PathFindingNode__init_2(p1: p1, p2: l_l_parent, p3: l_l_geographicMapCellPosition);
    when((J.jexc != 0)) 0;
    J.PathFindingNodeCost__initFields(p1: p1);
    J.PathFindingNodeCost__uset_pathFindingNodeCostInfoP(p1: p1, p2: l_l_pathFindingNodeCostInfo);
    jc = if (((if ((J.PathFindingNodeCost__uget_geographicMapCellPosition(p1: p1) == 0)) 1 else 0) != 0)) ::<={
        J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_c316e1f1c9bf2236'))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if (((if ((J.jm_getPathFindingNodeCostInfo_0(p1: p1) == 0)) 1 else 0) != 0)) ::<={
        J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_99446d78f0fb79b0'))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.PathFindingNodeCost__new_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.PathFindingNodeCost__clinit();
    l_this = J.jnew(p1: J.jcid_PathFindingNodeCost, p2: J.jsize_PathFindingNodeCost);
    J.PathFindingNodeCost__init_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.PathFindingNodeCost__m_getPathFindingNodeCostInfo_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.PathFindingNodeCost__uget_pathFindingNodeCostInfoP(p1: p1);
    return 0;
    return 0;
};
J.PathFindingNodeCost__m_setPathFindingNodeCostInfo_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_pathFindingNodeCostInfo = 0;
    l_l_pathFindingNodeCostInfo = p2;
    J.PathFindingNodeCost__uset_pathFindingNodeCostInfoP(p1: p1, p2: l_l_pathFindingNodeCostInfo);
    return 0;
    return 0;
};
J.PathFindingNodeCost__m_compareTo_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_pathFindingNodeCost = 0;
    l_l_pathFindingNodeCost = p2;
    return J.jm_compareTo_1__hU(p1: J.PathFindingNodeCost__uget_pathFindingNodeCostInfoP(p1: p1), p2: J.jgetf_pathFindingNodeCostInfoP(p1: l_l_pathFindingNodeCost));
    return 0;
    return 0;
};
J.PathFindingNodeCost__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0; @l_l_pathFindingNode = 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_classNameOf(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_COLON_SEP(p1: J.CommonLabels__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_0(p1: J.jm_getPathFindingNodeCostInfo_0(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_bf45ed4a3343f8cb')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_0(p1: J.PathFindingNodeCost__uget_geographicMapCellPosition(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_pathFindingNode = J.PathFindingNodeCost__uget_parent(p1: p1);
    for(0, 1) ::{
        when(!(((if ((l_l_pathFindingNode != 0)) 1 else 0) != 0))) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_0(p1: J.jgetf_geographicMapCellPosition(p1: l_l_pathFindingNode)));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SPACE(p1: J.PathFindingNodeCost__uget_commonSeps(p1: p1)));
        when((J.jexc != 0)) 1;
        l_l_pathFindingNode = J.jgetf_parent(p1: l_l_pathFindingNode);
        return 0;
    };
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_c316e1f1c9bf2236 = [78, 111, 32, 71, 101, 111, 103, 114, 97, 112, 104, 105, 99, 77, 97, 112, 67, 101, 108, 108, 80, 111, 115, 105, 116, 105, 111, 110];
J.jlsc.jls_99446d78f0fb79b0 = [78, 111, 32, 80, 97, 116, 104, 70, 105, 110, 100, 105, 110, 103, 78, 111, 100, 101, 67, 111, 115, 116, 73, 110, 102, 111];
J.jlsc.jls_bf45ed4a3343f8cb = [32, 80, 97, 116, 104, 58, 32];

