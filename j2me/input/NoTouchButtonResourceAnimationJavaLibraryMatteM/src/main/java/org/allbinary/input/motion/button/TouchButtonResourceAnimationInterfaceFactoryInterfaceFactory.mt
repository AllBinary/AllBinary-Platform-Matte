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
// jpackage org.allbinary.input.motion.button
// jclass TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory extends BaseResourceAnimationInterfaceFactoryInterfaceFactory
J.TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit = 0;
J.TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit != 0)) 0;
    J.TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit = 1;
    J.BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit();
    return 0;
    return 0;
};
J.TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__s_createFactory_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit();
    return J.TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_d490046a72483d0c')));
    return 0;
    return 0;
};
J.TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0;
    l_l_name = p2;
    J.BaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4(p1: p1, p2: l_l_name, p3: J.jm_createHashtable_0(p1: J.StdUtil__s_getInstance_0()), p4: J.jm_createHashtable_0(p1: J.StdUtil__s_getInstance_0()), p5: J.jm_createHashtable_0(p1: J.StdUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit();
    l_this = J.jnew(p1: J.jcid_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory, p2: J.jsize_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory);
    J.TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_level = 0;
    l_l_level = p2;
    J.jm_initImageCache_2__hUI(p1: p1, p2: J.ImageCacheFactory__s_getInstance_0(), p3: l_l_level);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_imageCache = 0; @l_l_level = 0;
    l_l_imageCache = p2;
    l_l_level = p3;
    when((J.jm_isInitialized_0(p1: p1) != 0)) 0;
    J.BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__hI(p1: p1, p2: l_l_level);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_level = 0; @l_l_resourceLoadingLevelFactory = 0;
    l_l_level = p2;
    l_l_resourceLoadingLevelFactory = J.ResourceLoadingLevelFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_level == J.jm_getLevel_0(p1: J.jgetf_LOAD_TOUCH(p1: l_l_resourceLoadingLevelFactory)))) 1 else 0) != 0)) ::<={
        jrv = 1; return (jrf = 3);
        return 0;
    } else ::<={
        jrv = J.BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__hI(p1: p1, p2: l_l_level); return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    jc = if ((J.jnot(p1: J.jm_isDefault_1__hU(p1: J.Features__s_getInstance_0(), p2: J.jgetf_OPENGL(p1: J.OpenGLFeatureFactory__s_getInstance_0()))) != 0)) ::<={
        jrv = 1; return (jrf = 3);
        return 0;
    } else ::<={
        return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_d490046a72483d0c = [84, 111, 117, 99, 104, 66, 117, 116, 116, 111, 110, 32, 65, 110, 105, 109, 97, 116, 105, 111, 110, 115];

