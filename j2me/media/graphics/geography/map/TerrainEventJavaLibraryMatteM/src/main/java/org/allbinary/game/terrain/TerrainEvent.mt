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
// jclass TerrainEvent extends AllBinaryEventObject
// jfield TerrainEvent basicTerrainInfo
J.TerrainEvent__sinit = 0;
J.TerrainEvent__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TerrainEvent__sinit != 0)) 0;
    J.TerrainEvent__sinit = 1;
    J.AllBinaryEventObject__clinit();
    return 0;
    return 0;
};
J.TerrainEvent__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TerrainEvent__uset_basicTerrainInfo(p1: p1, p2: J.BasicTerrainInfo__sget_NULL_BASIC_TERRAIN_INFO());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TerrainEvent__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_basicTerrainInfo = 0;
    l_l_basicTerrainInfo = p2;
    J.AllBinaryEventObject__init_1(p1: p1, p2: l_l_basicTerrainInfo);
    when((J.jexc != 0)) 0;
    J.TerrainEvent__initFields(p1: p1);
    J.jm_setBasicTerrainInfo_1__hO(p1: p1, p2: J.TerrainEvent__uget_basicTerrainInfo(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TerrainEvent__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TerrainEvent__clinit();
    l_this = J.jnew(p1: J.jcid_TerrainEvent, p2: J.jsize_TerrainEvent);
    J.TerrainEvent__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TerrainEvent__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_6262a9557176bbeb')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_5b15767b3f1437dd')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_0(p1: J.TerrainEvent__uget_basicTerrainInfo(p1: p1)));
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
J.TerrainEvent__m_getBasicTerrainInfo_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.TerrainEvent__uget_basicTerrainInfo(p1: p1);
    return 0;
    return 0;
};
J.TerrainEvent__m_setBasicTerrainInfo_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_basicTerrainInfo = 0;
    l_l_basicTerrainInfo = p2;
    J.TerrainEvent__uset_basicTerrainInfo(p1: p1, p2: l_l_basicTerrainInfo);
    return 0;
    return 0;
};
J.TerrainEvent__m_setBasicTerrainInfoForCircularStaticPool_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_basicTerrainInfo = 0;
    l_l_basicTerrainInfo = p2;
    J.TerrainEvent__uset_basicTerrainInfo(p1: p1, p2: l_l_basicTerrainInfo);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_6262a9557176bbeb = [84, 101, 114, 114, 97, 105, 110, 69, 118, 101, 110, 116, 58, 32, 10];
J.jlsc.jls_5b15767b3f1437dd = [76, 97, 121, 101, 114, 73, 110, 116, 101, 114, 102, 97, 99, 101, 58, 32];

