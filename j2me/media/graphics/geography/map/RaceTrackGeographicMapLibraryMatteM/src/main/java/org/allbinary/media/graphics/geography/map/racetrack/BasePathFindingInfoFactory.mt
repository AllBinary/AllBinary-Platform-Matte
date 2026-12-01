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
// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jclass BasePathFindingInfoFactory extends Object
// jfield BasePathFindingInfoFactory logUtil
J.BasePathFindingInfoFactory__sinit = 0;
J.BasePathFindingInfoFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BasePathFindingInfoFactory__sinit != 0)) 0;
    J.BasePathFindingInfoFactory__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.BasePathFindingInfoFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasePathFindingInfoFactory__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasePathFindingInfoFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.BasePathFindingInfoFactory__initFields(p1: p1);
    return 0;
};
J.BasePathFindingInfoFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BasePathFindingInfoFactory__clinit();
    l_this = J.jnew(p1: J.jcid_BasePathFindingInfoFactory, p2: J.jsize_BasePathFindingInfoFactory);
    J.BasePathFindingInfoFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BasePathFindingInfoFactory__m_init_3__pOOA = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMapInterface = 0; @l_l_pathFindingInfo = 0; @l_l_mapArray = 0;
    l_l_geographicMapInterface = p2;
    l_l_pathFindingInfo = p3;
    l_l_mapArray = p4;
    // local class RaceTrackGeographicMapCellPositionFactoryInitVisitor
    J.jm_visit_1__hO(p1: J.jm_getGeographicMapCellPositionFactory_0(p1: l_l_geographicMapInterface), p2: J.RaceTrackGeographicMapCellPositionFactoryInitVisitor__new_4(p1: p1, p2: l_l_geographicMapInterface, p3: l_l_pathFindingInfo, p4: l_l_mapArray));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasePathFindingInfoFactory__m_addStartPathFindingNode_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_pathFindingInfo = 0; @l_l_startGeographicMapCellPosition = 0;
    l_l_pathFindingInfo = p2;
    l_l_startGeographicMapCellPosition = p3;
    J.jm_addStartPathFindingNode_1__hO(p1: l_l_pathFindingInfo, p2: J.PathFindingNode__new_2(p1: J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0()), p2: l_l_startGeographicMapCellPosition));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasePathFindingInfoFactory__m_addEndPathFindingNode_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_pathFindingInfo = 0; @l_l_endGeographicMapCellPosition = 0;
    l_l_pathFindingInfo = p2;
    l_l_endGeographicMapCellPosition = p3;
    J.jm_addEndPathFindingNode_1__hO(p1: l_l_pathFindingInfo, p2: J.PathFindingNode__new_2(p1: J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0()), p2: l_l_endGeographicMapCellPosition));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasePathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMapInterface = 0; @l_l_graphArray = 0;
    l_l_geographicMapInterface = p2;
    l_l_graphArray = p3;
    J.jthrow(p1: J.RuntimeException__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass RaceTrackGeographicMapCellPositionFactoryInitVisitor extends Object implements GeographicMapCellPositionFactoryInitVisitorInterface
// jfield RaceTrackGeographicMapCellPositionFactoryInitVisitor startLineId finishLineId pathFindingInfoFactory geographicMapInterface pathFindingInfo mapArray
// jouter RaceTrackGeographicMapCellPositionFactoryInitVisitor BasePathFindingInfoFactory
J.RaceTrackGeographicMapCellPositionFactoryInitVisitor__sinit = 0;
J.RaceTrackGeographicMapCellPositionFactoryInitVisitor__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.RaceTrackGeographicMapCellPositionFactoryInitVisitor__sinit != 0)) 0;
    J.RaceTrackGeographicMapCellPositionFactoryInitVisitor__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.RaceTrackGeographicMapCellPositionFactoryInitVisitor__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.BasePathFindingInfoFactory__init_4 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_pathFindingInfoFactory = 0; @l_l_geographicMapInterface = 0; @l_l_pathFindingInfo = 0; @l_l_mapArray = 0; @l_l_raceTrackGeographicMapCellTypeFactory = 0;
    l_l_pathFindingInfoFactory = p2;
    l_l_geographicMapInterface = p3;
    l_l_pathFindingInfo = p4;
    l_l_mapArray = p5;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.BasePathFindingInfoFactory__initFields(p1: p1);
    J.BasePathFindingInfoFactory__uset_pathFindingInfoFactory(p1: p1, p2: l_l_pathFindingInfoFactory);
    J.BasePathFindingInfoFactory__uset_geographicMapInterface(p1: p1, p2: l_l_geographicMapInterface);
    J.BasePathFindingInfoFactory__uset_pathFindingInfo(p1: p1, p2: l_l_pathFindingInfo);
    J.BasePathFindingInfoFactory__uset_mapArray(p1: p1, p2: l_l_mapArray);
    l_l_raceTrackGeographicMapCellTypeFactory = J.jm_getGeographicMapCellTypeFactory_0(p1: l_l_geographicMapInterface);
    when((J.jexc != 0)) 0;
    J.BasePathFindingInfoFactory__uset_startLineId(p1: p1, p2: J.jm_getStartType_0(p1: l_l_raceTrackGeographicMapCellTypeFactory));
    when((J.jexc != 0)) 0;
    J.BasePathFindingInfoFactory__uset_finishLineId(p1: p1, p2: J.jm_getEndType_0(p1: l_l_raceTrackGeographicMapCellTypeFactory));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasePathFindingInfoFactory__new_4 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BasePathFindingInfoFactory__clinit();
    l_this = J.jnew(p1: J.jcid_BasePathFindingInfoFactory, p2: J.jsize_BasePathFindingInfoFactory);
    J.BasePathFindingInfoFactory__init_4(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BasePathFindingInfoFactory__m_visit_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_tiledLayer = 0; @l_l_cellPosition = 0; @l_l_row = 0; @l_l_column = 0; @l_l_cellTypeId = 0; @l_l_geographicCellType = 0; @l_l_raceTrackGeographicMapCellTypeFactory = 0; @l_l_geographicMapCellTypeFactory = 0; @l_l_e = 0; @l_l_commonSeps = 0;
    l_l_tiledLayer = p2;
    l_l_cellPosition = p3;
    l_l_row = J.jm_getRow_0(p1: l_l_cellPosition);
    when((J.jexc != 0)) 0;
    l_l_column = J.jm_getColumn_0(p1: l_l_cellPosition);
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        l_l_cellTypeId = J.jr_aget(p1: J.jr_aget(p1: J.BasePathFindingInfoFactory__uget_mapArray(p1: p1), p2: l_l_row), p2: l_l_column);
        when((J.jexc != 0)) 1;
        l_l_geographicCellType = J.jm_getCellTypeFromMapCellTypeInt_1__hI(p1: J.BasePathFindingInfoFactory__uget_geographicMapInterface(p1: p1), p2: l_l_cellTypeId);
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_geographicCellType == J.BasePathFindingInfoFactory__uget_startLineId(p1: p1))) 1 else 0) != 0)) ::<={
            J.jm_addStartPathFindingNode_2__hOO(p1: J.BasePathFindingInfoFactory__uget_pathFindingInfoFactory(p1: p1), p2: J.BasePathFindingInfoFactory__uget_pathFindingInfo(p1: p1), p3: l_l_cellPosition);
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if (((if ((l_l_geographicCellType == J.BasePathFindingInfoFactory__uget_finishLineId(p1: p1))) 1 else 0) != 0)) ::<={
            jc = if (((if ((l_l_geographicCellType == J.BasePathFindingInfoFactory__uget_startLineId(p1: p1))) 1 else 0) != 0)) ::<={
                J.jm_addEndPathFindingNode_2__hOU(p1: J.BasePathFindingInfoFactory__uget_pathFindingInfoFactory(p1: p1), p2: J.BasePathFindingInfoFactory__uget_pathFindingInfo(p1: p1), p3: J.jm_getInstance_7__hOIIIIII(p1: J.jm_getGeographicMapCellPositionFactoryInterface_0(p1: J.BasePathFindingInfoFactory__uget_geographicMapInterface(p1: p1)), p2: J.BasePathFindingInfoFactory__uget_geographicMapInterface(p1: p1), p3: J.jm_getColumn_0(p1: l_l_cellPosition), p4: J.jm_getRow_0(p1: l_l_cellPosition), p5: J.jm_getColumns_0(p1: l_l_tiledLayer), p6: J.jm_getRows_0(p1: l_l_tiledLayer), p7: J.jm_getCellWidth_0(p1: l_l_tiledLayer), p8: J.jm_getCellHeight_0(p1: l_l_tiledLayer)));
                when((J.jexc != 0)) 1;
                return 0;
            } else ::<={
                J.jm_addEndPathFindingNode_2__hOO(p1: J.BasePathFindingInfoFactory__uget_pathFindingInfoFactory(p1: p1), p2: J.BasePathFindingInfoFactory__uget_pathFindingInfo(p1: p1), p3: l_l_cellPosition);
                when((J.jexc != 0)) 1;
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_raceTrackGeographicMapCellTypeFactory = J.jm_getGeographicMapCellTypeFactory_0(p1: J.BasePathFindingInfoFactory__uget_geographicMapInterface(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_geographicMapCellTypeFactory = J.GeographicMapCellTypeFactory__s_getInstance_0();
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_isPath_1__hU(p1: l_l_raceTrackGeographicMapCellTypeFactory, p2: J.jm_get_1__hI(p1: l_l_geographicMapCellTypeFactory, p2: l_l_geographicCellType)) != 0)) ::<={
            J.jm_track_1__hO(p1: J.RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0(), p2: l_l_cellPosition);
            when((J.jexc != 0)) 1;
            return 0;
        } else ::<={
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_commonSeps = J.CommonSeps__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_4__hSOSU(p1: J.jgetf_logUtil(p1: J.BasePathFindingInfoFactory__uget_pathFindingInfoFactory(p1: p1)), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jgetf_BRACKET_OPEN(p1: l_l_commonSeps)), p2: l_l_row), p2: J.jgetf_BRACKET_CLOSE(p1: l_l_commonSeps)), p2: J.jgetf_BRACKET_OPEN(p1: l_l_commonSeps)), p2: l_l_column), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_e421d85af40293ec'))), p2: J.jr_alen(p1: J.BasePathFindingInfoFactory__uget_mapArray(p1: p1))), p2: J.jgetf_BRACKET_CLOSE(p1: l_l_commonSeps)), p2: J.jgetf_BRACKET_OPEN(p1: l_l_commonSeps)), p2: J.jr_alen(p1: J.jr_aget(p1: J.BasePathFindingInfoFactory__uget_mapArray(p1: p1), p2: 0))), p2: J.jgetf_BRACKET_CLOSE(p1: l_l_commonSeps))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_e246c779473efd5b')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        J.jthrow(p1: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_e421d85af40293ec = [93, 32, 105, 110, 32, 91];
J.jlsc.jls_e246c779473efd5b = [118, 105, 115, 105, 116];

