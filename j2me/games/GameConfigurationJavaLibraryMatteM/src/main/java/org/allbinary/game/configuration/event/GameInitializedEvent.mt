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
// jpackage org.allbinary.game.configuration.event
// jclass GameInitializedEvent extends AllBinaryEventObject
// jfield GameInitializedEvent resourceLoadingLevel level
J.GameInitializedEvent__sinit = 0;
J.GameInitializedEvent__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GameInitializedEvent__sinit != 0)) 0;
    J.GameInitializedEvent__sinit = 1;
    J.AllBinaryEventObject__clinit();
    return 0;
    return 0;
};
J.GameInitializedEvent__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameInitializedEvent__uset_resourceLoadingLevel(p1: p1, p2: J.jgetf_LEVEL(p1: J.ResourceLoadingLevelFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameInitializedEvent__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_anyType = 0;
    l_l_anyType = p2;
    J.AllBinaryEventObject__init_1(p1: p1, p2: l_l_anyType);
    when((J.jexc != 0)) 0;
    J.GameInitializedEvent__initFields(p1: p1);
    return 0;
    return 0;
};
J.GameInitializedEvent__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GameInitializedEvent__clinit();
    l_this = J.jnew(p1: J.jcid_GameInitializedEvent, p2: J.jsize_GameInitializedEvent);
    J.GameInitializedEvent__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GameInitializedEvent__m_setLevel_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_level = 0;
    l_l_level = p2;
    J.GameInitializedEvent__uset_level(p1: p1, p2: l_l_level);
    J.GameInitializedEvent__uset_resourceLoadingLevel(p1: p1, p2: J.jgetf_LEVEL(p1: J.ResourceLoadingLevelFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameInitializedEvent__m_getLevel_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.GameInitializedEvent__uget_level(p1: p1);
    return 0;
    return 0;
};
J.GameInitializedEvent__m_setResourceLoadingLevel_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_resourceLoadingLevel = 0;
    l_l_resourceLoadingLevel = p2;
    J.GameInitializedEvent__uset_resourceLoadingLevel(p1: p1, p2: l_l_resourceLoadingLevel);
    J.GameInitializedEvent__uset_level(p1: p1, p2: J.jm_getLevel_0(p1: J.GameInitializedEvent__uget_resourceLoadingLevel(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameInitializedEvent__m_getResourceLoadingLevel_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.GameInitializedEvent__uget_resourceLoadingLevel(p1: p1);
    return 0;
    return 0;
};

