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
// jpackage org.allbinary.game.health
// jclass HealthBarFactory extends Object
J.HealthBarFactory__sinit = 0;
J.HealthBarFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.HealthBarFactory__sinit != 0)) 0;
    J.HealthBarFactory__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.HealthBarFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.HealthBarFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.HealthBarFactory__initFields(p1: p1);
    return 0;
};
J.HealthBarFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.HealthBarFactory__clinit();
    l_this = J.jnew(p1: J.jcid_HealthBarFactory, p2: J.jsize_HealthBarFactory);
    J.HealthBarFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.HealthBarFactory__m_getInstance_4__pOOII = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layerInterface = 0; @l_l_healthInterface = 0; @l_l_location = 0; @l_l_direction = 0; @l_l_featuredAnimationInterfaceFactoryInterfaceFactory = 0; @l_l_healthBarAnimationInterfaceFactory = 0;
    l_l_layerInterface = p2;
    l_l_healthInterface = p3;
    l_l_location = p4;
    l_l_direction = p5;
    jc = if ((J.jm_isAnyThreed_0(p1: J.OpenGLFeatureUtil__s_getInstance_0()) != 0)) ::<={
        l_l_featuredAnimationInterfaceFactoryInterfaceFactory = J.FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        l_l_healthBarAnimationInterfaceFactory = J.jm_get_1__hS(p1: l_l_featuredAnimationInterfaceFactoryInterfaceFactory, p2: J.Health__sget_NAME());
        when((J.jexc != 0)) (jrf = 3);
        jrv = J.HealthBar__new_4(p1: l_l_layerInterface, p2: l_l_healthInterface, p3: J.jm_getInstanceByLocation_2__hOI(p1: l_l_healthBarAnimationInterfaceFactory, p2: l_l_layerInterface, p3: l_l_location), p4: l_l_direction); return (jrf = 3);
        return 0;
    } else ::<={
        jrv = J.HealthBar__new_4(p1: l_l_layerInterface, p2: l_l_healthInterface, p3: J.HealthBarTwodAnimation__new_2(p1: l_l_layerInterface, p2: l_l_location), p4: l_l_direction); return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};

