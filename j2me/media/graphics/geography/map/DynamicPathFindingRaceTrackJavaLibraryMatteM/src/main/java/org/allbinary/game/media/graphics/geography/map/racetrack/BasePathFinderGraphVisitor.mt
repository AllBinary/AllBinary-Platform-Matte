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
// jpackage org.allbinary.game.media.graphics.geography.map.racetrack
// jclass BasePathFinderGraphVisitor extends PathFinderGraphVisitorBase
// jfield BasePathFinderGraphVisitor geographicMapInterface edgeMinimum minPathWeight maxPathWeight
J.BasePathFinderGraphVisitor__sinit = 0;
J.BasePathFinderGraphVisitor__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BasePathFinderGraphVisitor__sinit != 0)) 0;
    J.BasePathFinderGraphVisitor__sinit = 1;
    J.PathFinderGraphVisitorBase__clinit();
    return 0;
    return 0;
};
J.BasePathFinderGraphVisitor__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.BasePathFinderGraphVisitor__init_4 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMapInterface = 0; @l_l_edgeMinimum = 0; @l_l_minPathWeight = 0; @l_l_maxPathWeight = 0;
    l_l_geographicMapInterface = p2;
    l_l_edgeMinimum = p3;
    l_l_minPathWeight = p4;
    l_l_maxPathWeight = p5;
    J.PathFinderGraphVisitorBase__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.BasePathFinderGraphVisitor__initFields(p1: p1);
    J.BasePathFinderGraphVisitor__uset_geographicMapInterface(p1: p1, p2: l_l_geographicMapInterface);
    J.BasePathFinderGraphVisitor__uset_edgeMinimum(p1: p1, p2: l_l_edgeMinimum);
    J.BasePathFinderGraphVisitor__uset_minPathWeight(p1: p1, p2: l_l_minPathWeight);
    J.BasePathFinderGraphVisitor__uset_maxPathWeight(p1: p1, p2: l_l_maxPathWeight);
    return 0;
    return 0;
};
J.BasePathFinderGraphVisitor__new_4 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BasePathFinderGraphVisitor__clinit();
    l_this = J.jnew(p1: J.jcid_BasePathFinderGraphVisitor, p2: J.jsize_BasePathFinderGraphVisitor);
    J.BasePathFinderGraphVisitor__init_4(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BasePathFinderGraphVisitor__m_visit_3__pOOO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graph = 0; @l_l_startPathFindingNodeList = 0; @l_l_endPathFindingNodeList = 0;
    l_l_graph = p2;
    l_l_startPathFindingNodeList = p3;
    l_l_endPathFindingNodeList = p4;
    return 0;
    return 0;
};
J.BasePathFinderGraphVisitor__m_fixPath_3__pOOO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_startPathFindingNodeList = 0; @l_l_endPathFindingNodeList = 0; @l_l_pathList = 0; @l_l_index = 0; @l_jfirst_N69098 = 0; @l_l_startPathFindingNode = 0;
    l_l_startPathFindingNodeList = p2;
    l_l_endPathFindingNodeList = p3;
    l_l_pathList = p4;
    l_l_index = J.ji(p1: (J.jm_size_0(p1: l_l_startPathFindingNodeList) - 1));
    l_jfirst_N69098 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N69098 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index - 1));
        };
        l_jfirst_N69098 = 0;
        when((!((if ((l_l_index >= 0)) 1 else 0) != 0))) 1;
        l_l_startPathFindingNode = J.jm_get_1__hI(p1: l_l_startPathFindingNodeList, p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_remove_1__hU(p1: l_l_pathList, p2: J.jgetf_geographicMapCellPosition(p1: l_l_startPathFindingNode));
        when((J.jexc != 0)) 1;
        J.jm_addAt_2__hIU(p1: l_l_pathList, p2: 0, p3: J.jgetf_geographicMapCellPosition(p1: l_l_startPathFindingNode));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasePathFinderGraphVisitor__m_isValid_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphPath = 0;
    l_l_graphPath = p2;
    jc = if (((if ((((if ((((if ((J.jm_size_0(p1: J.jm_getEdgeList_0(p1: l_l_graphPath)) > J.BasePathFinderGraphVisitor__uget_edgeMinimum(p1: p1))) 1 else 0) != 0) && ((if ((J.jm_getWeight_0(p1: l_l_graphPath) < J.BasePathFinderGraphVisitor__uget_maxPathWeight(p1: p1))) 1 else 0) != 0))) 1 else 0) != 0) && ((if ((J.jm_getWeight_0(p1: l_l_graphPath) > J.BasePathFinderGraphVisitor__uget_minPathWeight(p1: p1))) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        jrv = 1; return (jrf = 3);
        return 0;
    } else ::<={
        return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.BasePathFinderGraphVisitor__m_getInvalidReason_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphPath = 0; @l_l_stringBuffer = 0;
    l_l_graphPath = p2;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.jm_size_0(p1: J.jm_getEdgeList_0(p1: l_l_graphPath)) < J.BasePathFinderGraphVisitor__uget_edgeMinimum(p1: p1))) 1 else 0) != 0)) ::<={
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_fc6f49738319b48b')), p2: J.jr_strOfLong(p1: J.jm_size_0(p1: J.jm_getEdgeList_0(p1: l_l_graphPath)))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if (((if ((J.jm_getWeight_0(p1: l_l_graphPath) <= J.BasePathFinderGraphVisitor__uget_minPathWeight(p1: p1))) 1 else 0) != 0)) ::<={
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_6efc13e1bf6f2f02')), p2: J.jr_strOfLong(p1: J.jm_getWeight_0(p1: l_l_graphPath))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if (((if ((J.jm_getWeight_0(p1: l_l_graphPath) >= J.BasePathFinderGraphVisitor__uget_maxPathWeight(p1: p1))) 1 else 0) != 0)) ::<={
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_9501c9647bb5268f')), p2: J.jr_strOfLong(p1: J.jm_getWeight_0(p1: l_l_graphPath))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_fc6f49738319b48b = [73, 103, 110, 111, 114, 105, 110, 103, 32, 83, 109, 97, 108, 108, 58, 32];
J.jlsc.jls_6efc13e1bf6f2f02 = [32, 76, 111, 119, 32, 87, 101, 105, 103, 104, 116, 101, 100, 32, 80, 97, 116, 104, 58, 32];
J.jlsc.jls_9501c9647bb5268f = [32, 84, 111, 32, 72, 105, 103, 104, 32, 87, 101, 105, 103, 104, 116, 101, 100, 32, 80, 97, 116, 104, 58, 32];

