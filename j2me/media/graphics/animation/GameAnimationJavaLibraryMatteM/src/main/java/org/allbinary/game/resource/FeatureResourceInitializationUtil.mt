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
// jclass FeatureResourceInitializationUtil extends Object
// jfield FeatureResourceInitializationUtil logUtil
J.FeatureResourceInitializationUtil__sinit = 0;
J.FeatureResourceInitializationUtil__sv_instance = 0;
J.FeatureResourceInitializationUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FeatureResourceInitializationUtil__clinit();
    return J.FeatureResourceInitializationUtil__sv_instance;
    return 0;
};
J.FeatureResourceInitializationUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FeatureResourceInitializationUtil__clinit();
    J.FeatureResourceInitializationUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.FeatureResourceInitializationUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.FeatureResourceInitializationUtil__sinit != 0)) 0;
    J.FeatureResourceInitializationUtil__sinit = 1;
    J.Object__clinit();
    J.FeatureResourceInitializationUtil__sv_instance = J.FeatureResourceInitializationUtil__new_0();
    return 0;
    return 0;
};
J.FeatureResourceInitializationUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FeatureResourceInitializationUtil__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.FeatureResourceInitializationUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.FeatureResourceInitializationUtil__initFields(p1: p1);
    return 0;
};
J.FeatureResourceInitializationUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.FeatureResourceInitializationUtil__clinit();
    l_this = J.jnew(p1: J.jcid_FeatureResourceInitializationUtil, p2: J.jsize_FeatureResourceInitializationUtil);
    J.FeatureResourceInitializationUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.FeatureResourceInitializationUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FeatureResourceInitializationUtil__clinit();
    return J.FeatureResourceInitializationUtil__sget_instance();
    return 0;
    return 0;
};
J.FeatureResourceInitializationUtil__m_init_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_level = 0; @l_l_commonStrings = 0; @l_l_featuredResourceFactory = 0;
    l_l_level = p2;
    l_l_commonStrings = J.CommonStrings__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.FeatureResourceInitializationUtil__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: l_l_commonStrings), p3: p1, p4: J.jgetf_INIT(p1: l_l_commonStrings));
    when((J.jexc != 0)) 0;
    l_l_featuredResourceFactory = J.FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_init_1__hI(p1: l_l_featuredResourceFactory, p2: l_l_level);
    when((J.jexc != 0)) 0;
    J.jm_init_1__hI(p1: J.FeaturedResourceRelativeRelationshipFactory__s_getInstance_0(), p2: l_l_level);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

