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
// jpackage org.allbinary.game.ai
// jclass ArtificialIntelligenceInterfaceFactoryInterfaceFactory extends Object
// jfield ArtificialIntelligenceInterfaceFactoryInterfaceFactory list
J.ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sinit = 0;
J.ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON = 0;
J.ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sget_SINGLETON = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit();
    return J.ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON;
    return 0;
};
J.ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sset_SINGLETON = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit();
    J.ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON = p1;
    return p1;
    return 0;
};
J.ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sinit != 0)) 0;
    J.ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sinit = 1;
    J.Object__clinit();
    J.ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON = J.ArtificialIntelligenceInterfaceFactoryInterfaceFactory__new_0();
    return 0;
    return 0;
};
J.ArtificialIntelligenceInterfaceFactoryInterfaceFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uset_list(p1: p1, p2: J.jm_getImmutableInstance_0(p1: J.BasicArrayListUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ArtificialIntelligenceInterfaceFactoryInterfaceFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.ArtificialIntelligenceInterfaceFactoryInterfaceFactory__initFields(p1: p1);
    return 0;
};
J.ArtificialIntelligenceInterfaceFactoryInterfaceFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit();
    l_this = J.jnew(p1: J.jcid_ArtificialIntelligenceInterfaceFactoryInterfaceFactory, p2: J.jsize_ArtificialIntelligenceInterfaceFactoryInterfaceFactory);
    J.ArtificialIntelligenceInterfaceFactoryInterfaceFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_clear_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uset_list(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ArtificialIntelligenceInterfaceFactoryInterfaceFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit();
    return J.ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sget_SINGLETON();
    return 0;
    return 0;
};
J.ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_getInstanceFromCollection_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashtable = 0; @l_l_typeInteger = 0; @l_l_type = 0; @l_l_artificialIntelligenceInterfaceFactoryInterface = 0;
    l_l_hashtable = p2;
    l_l_typeInteger = J.jm_get_1__hO(p1: l_l_hashtable, p2: J.BasicAI__sget_ID());
    when((J.jexc != 0)) 0;
    l_l_type = J.jm_intValue_0(p1: l_l_typeInteger);
    when((J.jexc != 0)) 0;
    l_l_artificialIntelligenceInterfaceFactoryInterface = J.jr_aget(p1: J.jgetf_objectArray(p1: J.ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uget_list(p1: p1)), p2: J.ji(p1: (l_l_type - 1)));
    when((J.jexc != 0)) 0;
    return l_l_artificialIntelligenceInterfaceFactoryInterface;
    return 0;
    return 0;
};
J.ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_add_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_artificialIntelligenceInterfaceFactoryInterface = 0;
    l_l_artificialIntelligenceInterfaceFactoryInterface = p2;
    J.jm_add_1__hO(p1: J.ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uget_list(p1: p1), p2: l_l_artificialIntelligenceInterfaceFactoryInterface);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

