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
// jclass PathFindingInfoFactory extends BasePathFindingInfoFactory
J.PathFindingInfoFactory__sinit = 0;
J.PathFindingInfoFactory__sv_instance = 0;
J.PathFindingInfoFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PathFindingInfoFactory__clinit();
    return J.PathFindingInfoFactory__sv_instance;
    return 0;
};
J.PathFindingInfoFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PathFindingInfoFactory__clinit();
    J.PathFindingInfoFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.PathFindingInfoFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.PathFindingInfoFactory__sinit != 0)) 0;
    J.PathFindingInfoFactory__sinit = 1;
    J.BasePathFindingInfoFactory__clinit();
    J.PathFindingInfoFactory__sv_instance = J.PathFindingInfoFactory__new_0();
    return 0;
    return 0;
};
J.PathFindingInfoFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.PathFindingInfoFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PathFindingInfoFactory__clinit();
    return J.PathFindingInfoFactory__sget_instance();
    return 0;
    return 0;
};
J.PathFindingInfoFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasePathFindingInfoFactory__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.PathFindingInfoFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.PathFindingInfoFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.PathFindingInfoFactory__clinit();
    l_this = J.jnew(p1: J.jcid_PathFindingInfoFactory, p2: J.jsize_PathFindingInfoFactory);
    J.PathFindingInfoFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMapInterface = 0; @l_l_graphArray = 0; @l_l_commonStrings = 0; @l_l_pathFindingInfo = 0;
    l_l_geographicMapInterface = p2;
    l_l_graphArray = p3;
    l_l_commonStrings = J.CommonStrings__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.PreLogUtil__s_put_3__hSOS(p1: J.jgetf_START(p1: l_l_commonStrings), p2: p1, p3: J.jgetf_GET_INSTANCE(p1: l_l_commonStrings));
    when((J.jexc != 0)) 0;
    l_l_pathFindingInfo = J.PathFindingInfo__new_3(p1: J.PathFindingNodeCostInfoFactoryBase__new_0(), p2: J.BasicArrayListS__new_1(p1: 1), p3: J.BasicArrayListS__new_1(p1: 1));
    when((J.jexc != 0)) 0;
    J.jm_init_0(p1: J.RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.jm_init_3__hOOA(p1: p1, p2: l_l_geographicMapInterface, p3: l_l_pathFindingInfo, p4: l_l_graphArray);
    when((J.jexc != 0)) 0;
    return l_l_pathFindingInfo;
    return 0;
    return 0;
};

