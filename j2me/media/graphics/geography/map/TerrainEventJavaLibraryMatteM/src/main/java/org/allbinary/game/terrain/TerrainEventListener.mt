// Generated Code Do Not Modify
// jpackage org.allbinary.game.terrain
// jclass TerrainEventListener extends Object implements TerrainEventListenerInterface
// jfield TerrainEventListener list
J.TerrainEventListener__sinit = 0;
J.TerrainEventListener__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TerrainEventListener__sinit != 0)) 0;
    J.TerrainEventListener__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.TerrainEventListener__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TerrainEventListener__uset_list(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TerrainEventListener__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.TerrainEventListener__initFields(p1: p1);
    return 0;
};
J.TerrainEventListener__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TerrainEventListener__clinit();
    l_this = J.jnew(p1: J.jcid_TerrainEventListener, p2: J.jsize_TerrainEventListener);
    J.TerrainEventListener__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TerrainEventListener__m_onEvent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_eventObject = 0;
    l_l_eventObject = p2;
    J.ForcedLogUtil__s_log_2__hSO(p1: J.jgetf_PERFORMANCE_MESSAGE(p1: J.EventStrings__s_getInstance_0()), p2: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TerrainEventListener__m_onTerrainEvent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_terrainEvent = 0;
    l_l_terrainEvent = p2;
    J.jm_clear_0(p1: J.TerrainEventListener__uget_list(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.TerrainEventListener__uget_list(p1: p1), p2: l_l_terrainEvent);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TerrainEventListener__m_getList_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.TerrainEventListener__uget_list(p1: p1);
    return 0;
    return 0;
};

