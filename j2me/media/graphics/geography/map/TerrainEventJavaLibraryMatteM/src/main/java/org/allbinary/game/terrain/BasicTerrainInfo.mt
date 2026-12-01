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
// jpackage org.allbinary.game.terrain
// jclass BasicTerrainInfo extends Object
// jfield BasicTerrainInfo angle
J.BasicTerrainInfo__sinit = 0;
J.BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO = 0;
J.BasicTerrainInfo__sget_NULL_BASIC_TERRAIN_INFO = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicTerrainInfo__clinit();
    return J.BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO;
    return 0;
};
J.BasicTerrainInfo__sset_NULL_BASIC_TERRAIN_INFO = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicTerrainInfo__clinit();
    J.BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO = p1;
    return p1;
    return 0;
};
J.BasicTerrainInfo__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BasicTerrainInfo__sinit != 0)) 0;
    J.BasicTerrainInfo__sinit = 1;
    J.Object__clinit();
    J.BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO = J.BasicTerrainInfo__new_1(p1: J.jgetf_NOT_ANGLE(p1: J.AngleFactory__s_getInstance_0()));
    return 0;
    return 0;
};
J.BasicTerrainInfo__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.BasicTerrainInfo__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_angle = 0;
    l_l_angle = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.BasicTerrainInfo__initFields(p1: p1);
    J.BasicTerrainInfo__uset_angle(p1: p1, p2: l_l_angle);
    return 0;
    return 0;
};
J.BasicTerrainInfo__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BasicTerrainInfo__clinit();
    l_this = J.jnew(p1: J.jcid_BasicTerrainInfo, p2: J.jsize_BasicTerrainInfo);
    J.BasicTerrainInfo__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BasicTerrainInfo__m_getAngle_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicTerrainInfo__uget_angle(p1: p1);
    return 0;
    return 0;
};
J.BasicTerrainInfo__m_setAngle_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_angle = 0;
    l_l_angle = p2;
    J.BasicTerrainInfo__uset_angle(p1: p1, p2: l_l_angle);
    return 0;
    return 0;
};

