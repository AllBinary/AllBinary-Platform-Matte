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
// jpackage org.allbinary.media.graphics.geography.pathfinding
// jclass PathFindingNodeCostInfoData extends Object
// jfield PathFindingNodeCostInfoData MAX_TOTAL_COST MAX_NODE_COST
J.PathFindingNodeCostInfoData__sinit = 0;
J.PathFindingNodeCostInfoData__sv_instance = 0;
J.PathFindingNodeCostInfoData__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PathFindingNodeCostInfoData__clinit();
    return J.PathFindingNodeCostInfoData__sv_instance;
    return 0;
};
J.PathFindingNodeCostInfoData__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PathFindingNodeCostInfoData__clinit();
    J.PathFindingNodeCostInfoData__sv_instance = p1;
    return p1;
    return 0;
};
J.PathFindingNodeCostInfoData__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.PathFindingNodeCostInfoData__sinit != 0)) 0;
    J.PathFindingNodeCostInfoData__sinit = 1;
    J.Object__clinit();
    J.PathFindingNodeCostInfoData__sv_instance = J.PathFindingNodeCostInfoData__new_0();
    return 0;
    return 0;
};
J.PathFindingNodeCostInfoData__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PathFindingNodeCostInfoData__uset_MAX_TOTAL_COST(p1: p1, p2: J.Integer__sget_MAX_VALUE());
    when((J.jexc != 0)) 0;
    J.PathFindingNodeCostInfoData__uset_MAX_NODE_COST(p1: p1, p2: J.jidiv(p1: J.Integer__sget_MAX_VALUE(), p2: 10000));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PathFindingNodeCostInfoData__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PathFindingNodeCostInfoData__clinit();
    return J.PathFindingNodeCostInfoData__sget_instance();
    return 0;
    return 0;
};
J.PathFindingNodeCostInfoData__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.PathFindingNodeCostInfoData__initFields(p1: p1);
    return 0;
    return 0;
};
J.PathFindingNodeCostInfoData__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.PathFindingNodeCostInfoData__clinit();
    l_this = J.jnew(p1: J.jcid_PathFindingNodeCostInfoData, p2: J.jsize_PathFindingNodeCostInfoData);
    J.PathFindingNodeCostInfoData__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};

