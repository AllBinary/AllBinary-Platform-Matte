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
// jpackage org.allbinary.game.ag.ai.scroller
// jclass TerrainPatrolAI extends PacePatrolAI
// jfield TerrainPatrolAI terrainEventListener DOWN CLIFF
J.TerrainPatrolAI__sinit = 0;
J.TerrainPatrolAI__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TerrainPatrolAI__sinit != 0)) 0;
    J.TerrainPatrolAI__sinit = 1;
    J.PacePatrolAI__clinit();
    return 0;
    return 0;
};
J.TerrainPatrolAI__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TerrainPatrolAI__uset_terrainEventListener(p1: p1, p2: J.TerrainEventListener__new_0());
    when((J.jexc != 0)) 0;
    J.TerrainPatrolAI__uset_DOWN(p1: p1, p2: J.jgetf_DOWN(p1: J.AngleFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.TerrainPatrolAI__uset_CLIFF(p1: p1, p2: J.BasicTerrainInfo__new_1(p1: J.TerrainPatrolAI__uget_DOWN(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TerrainPatrolAI__init_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashtable = 0; @l_l_ownerLayerInterface = 0; @l_l_gameInput = 0;
    l_l_hashtable = p2;
    l_l_ownerLayerInterface = p3;
    l_l_gameInput = p4;
    J.PacePatrolAI__init_3(p1: p1, p2: l_l_hashtable, p3: l_l_ownerLayerInterface, p4: l_l_gameInput);
    when((J.jexc != 0)) 0;
    J.TerrainPatrolAI__initFields(p1: p1);
    J.jm_addListener_1__hO(p1: J.TerrainEventHandler__s_getInstance_1__hO(p1: l_l_ownerLayerInterface), p2: J.TerrainPatrolAI__uget_terrainEventListener(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_onTerrainEvent_1__hU(p1: J.TerrainPatrolAI__uget_terrainEventListener(p1: p1), p2: J.jm_getNext_1__hO(p1: J.TerrainEventCircularStaticPool__s_getInstance_0(), p2: J.TerrainPatrolAI__uget_CLIFF(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TerrainPatrolAI__new_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TerrainPatrolAI__clinit();
    l_this = J.jnew(p1: J.jcid_TerrainPatrolAI, p2: J.jsize_TerrainPatrolAI);
    J.TerrainPatrolAI__init_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TerrainPatrolAI__m_update_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PacePatrolAI__m_update_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_changeDirectionIfCliffReached_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TerrainPatrolAI__m_changeDirectionIfCliffReached_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_list = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N71593 = 0; @l_l_terrainEvent = 0; @l_l_basicTerrainInfo = 0; @l_l_angle = 0;
    l_l_list = J.jm_getList_0(p1: J.TerrainPatrolAI__uget_terrainEventListener(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: l_l_list);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N71593 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N71593 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N71593 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_terrainEvent = J.jm_removeAt_1__hI(p1: l_l_list, p2: l_l_index);
        when((J.jexc != 0)) 1;
        l_l_basicTerrainInfo = J.jm_getBasicTerrainInfo_0(p1: l_l_terrainEvent);
        when((J.jexc != 0)) 1;
        l_l_angle = J.jm_getAngle_0(p1: l_l_basicTerrainInfo);
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_angle == J.TerrainPatrolAI__uget_DOWN(p1: p1))) 1 else 0) != 0)) ::<={
            J.jm_nextDirection_0(p1: p1);
            when((J.jexc != 0)) 1;
            jc = if ((J.jnot(p1: J.TerrainPatrolAI__uget_isFollowLimitedByTerrain(p1: p1)) != 0)) ::<={
                J.jm_putF_3__hSOS(p1: J.TerrainPatrolAI__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_40777b450ae52fc8')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_30aacec03300e913')));
                when((J.jexc != 0)) 1;
                J.TerrainPatrolAI__uset_isFollowLimitedByTerrain(p1: p1, p2: 1);
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_40777b450ae52fc8 = [70, 111, 108, 108, 111, 119, 105, 110, 103, 32, 76, 105, 109, 105, 116, 101, 100];
J.jlsc.jls_30aacec03300e913 = [111, 110, 84, 101, 114, 114, 97, 105, 110, 69, 118, 101, 110, 116];

