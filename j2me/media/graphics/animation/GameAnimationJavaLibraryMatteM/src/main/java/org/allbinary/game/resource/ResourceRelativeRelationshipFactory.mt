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
// jpackage org.allbinary.game.resource
// jclass ResourceRelativeRelationshipFactory extends Object implements ResourceRelativeRelationshipFactoryInterface
// jfield ResourceRelativeRelationshipFactory basicArrayListUtil hashtable initialized
J.ResourceRelativeRelationshipFactory__sinit = 0;
J.ResourceRelativeRelationshipFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ResourceRelativeRelationshipFactory__sinit != 0)) 0;
    J.ResourceRelativeRelationshipFactory__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.ResourceRelativeRelationshipFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ResourceRelativeRelationshipFactory__uset_basicArrayListUtil(p1: p1, p2: J.BasicArrayListUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ResourceRelativeRelationshipFactory__uset_hashtable(p1: p1, p2: J.jm_createHashtable_0(p1: J.StdUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ResourceRelativeRelationshipFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.ResourceRelativeRelationshipFactory__initFields(p1: p1);
    return 0;
};
J.ResourceRelativeRelationshipFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ResourceRelativeRelationshipFactory__clinit();
    l_this = J.jnew(p1: J.jcid_ResourceRelativeRelationshipFactory, p2: J.jsize_ResourceRelativeRelationshipFactory);
    J.ResourceRelativeRelationshipFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ResourceRelativeRelationshipFactory__m_init_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_level = 0;
    l_l_level = p2;
    J.jm_setInitialized_1__hZ(p1: p1, p2: 1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ResourceRelativeRelationshipFactory__m_getResourceRelativeRelationshipList_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_resource = 0; @l_l_listCanBeNull = 0;
    l_l_resource = p2;
    l_l_listCanBeNull = J.jm_get_1__hS(p1: J.ResourceRelativeRelationshipFactory__uget_hashtable(p1: p1), p2: l_l_resource);
    when((J.jexc != 0)) 0;
    when(((if ((l_l_listCanBeNull == 0)) 1 else 0) != 0)) J.jm_getImmutableInstance_0(p1: J.ResourceRelativeRelationshipFactory__uget_basicArrayListUtil(p1: p1));
    return l_l_listCanBeNull;
    return 0;
    return 0;
};
J.ResourceRelativeRelationshipFactory__m_addResourceRelativeRelationship_2__pSO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_resource = 0; @l_l_hardPoint = 0; @l_l_list = 0;
    l_l_resource = p2;
    l_l_hardPoint = p3;
    l_l_list = J.jm_getResourceRelativeRelationshipList_1__hS(p1: p1, p2: l_l_resource);
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_list == J.jm_getImmutableInstance_0(p1: J.ResourceRelativeRelationshipFactory__uget_basicArrayListUtil(p1: p1)))) 1 else 0) != 0)) ::<={
        l_l_list = J.BasicArrayListD__new_0();
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jm_add_1__hO(p1: l_l_list, p2: l_l_hardPoint);
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSO(p1: J.ResourceRelativeRelationshipFactory__uget_hashtable(p1: p1), p2: l_l_resource, p3: l_l_list);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ResourceRelativeRelationshipFactory__m_isLoadingLevel_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_level = 0;
    l_l_level = p2;
    return 0;
    return 0;
    return 0;
};
J.ResourceRelativeRelationshipFactory__m_isFeature_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.ResourceRelativeRelationshipFactory__m_setInitialized_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_initialized = 0;
    l_l_initialized = p2;
    J.ResourceRelativeRelationshipFactory__uset_initialized(p1: p1, p2: l_l_initialized);
    return 0;
    return 0;
};
J.ResourceRelativeRelationshipFactory__m_isInitialized_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ResourceRelativeRelationshipFactory__uget_initialized(p1: p1);
    return 0;
    return 0;
};

