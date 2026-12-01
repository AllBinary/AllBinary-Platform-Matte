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
// jpackage org.allbinary.game.layer
// jclass LevelLayersFinder extends Object
// jfield LevelLayersFinder enumerationUtil
J.LevelLayersFinder__sinit = 0;
J.LevelLayersFinder__sv_instance = 0;
J.LevelLayersFinder__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LevelLayersFinder__clinit();
    return J.LevelLayersFinder__sv_instance;
    return 0;
};
J.LevelLayersFinder__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LevelLayersFinder__clinit();
    J.LevelLayersFinder__sv_instance = p1;
    return p1;
    return 0;
};
J.LevelLayersFinder__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.LevelLayersFinder__sinit != 0)) 0;
    J.LevelLayersFinder__sinit = 1;
    J.Object__clinit();
    J.LevelLayersFinder__sv_instance = J.LevelLayersFinder__new_0();
    return 0;
    return 0;
};
J.LevelLayersFinder__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LevelLayersFinder__uset_enumerationUtil(p1: p1, p2: J.EnumerationUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LevelLayersFinder__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.LevelLayersFinder__initFields(p1: p1);
    return 0;
};
J.LevelLayersFinder__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.LevelLayersFinder__clinit();
    l_this = J.jnew(p1: J.jcid_LevelLayersFinder, p2: J.jsize_LevelLayersFinder);
    J.LevelLayersFinder__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.LevelLayersFinder__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LevelLayersFinder__clinit();
    return J.LevelLayersFinder__sget_instance();
    return 0;
    return 0;
};
J.LevelLayersFinder__m_get_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashtable = 0; @l_l_smallIntegerSingletonFactory = 0; @l_l_list = 0; @l_l_enumeration = 0; @l_l_layerHashtableCanBeNull = 0; @l_l_integerCanBeNull = 0; @l_l_cachedIntegerCanBeNull = 0;
    l_l_hashtable = p2;
    l_l_smallIntegerSingletonFactory = J.SmallIntegerSingletonFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_list = J.BasicArrayListD__new_0();
    when((J.jexc != 0)) 0;
    l_l_enumeration = J.jm_keys_0(p1: l_l_hashtable);
    when((J.jexc != 0)) 0;
    l_l_layerHashtableCanBeNull = 0;
    l_l_integerCanBeNull = 0;
    l_l_cachedIntegerCanBeNull = 0;
    for(0, 1) ::{
        when(!((J.jm_hasMoreElements_1__hO(p1: J.LevelLayersFinder__uget_enumerationUtil(p1: p1), p2: l_l_enumeration) != 0))) 1;
        l_l_layerHashtableCanBeNull = J.jm_get_1__hO(p1: l_l_hashtable, p2: J.jm_nextElement_1__hO(p1: J.LevelLayersFinder__uget_enumerationUtil(p1: p1), p2: l_l_enumeration));
        when((J.jexc != 0)) 1;
        l_l_integerCanBeNull = J.jm_get_1__hO(p1: l_l_layerHashtableCanBeNull, p2: J.Layer__sget_ID());
        when((J.jexc != 0)) 1;
        l_l_cachedIntegerCanBeNull = J.jm_getAt_1__hI(p1: l_l_smallIntegerSingletonFactory, p2: J.jm_intValue_0(p1: l_l_integerCanBeNull));
        when((J.jexc != 0)) 1;
        jc = if ((J.jnot(p1: J.jm_contains_1__hO(p1: l_l_list, p2: l_l_cachedIntegerCanBeNull)) != 0)) ::<={
            J.jm_add_1__hO(p1: l_l_list, p2: l_l_cachedIntegerCanBeNull);
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_list;
    return 0;
    return 0;
};

