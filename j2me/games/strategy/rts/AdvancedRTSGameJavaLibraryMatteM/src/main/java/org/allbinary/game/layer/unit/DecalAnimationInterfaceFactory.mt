//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer.unit
// jclass DecalAnimationInterfaceFactory extends Object
J.DecalAnimationInterfaceFactory__sinit = 0;
J.DecalAnimationInterfaceFactory__sv_instance = 0;
J.DecalAnimationInterfaceFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DecalAnimationInterfaceFactory__clinit();
    return J.DecalAnimationInterfaceFactory__sv_instance;
    return 0;
};
J.DecalAnimationInterfaceFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DecalAnimationInterfaceFactory__clinit();
    J.DecalAnimationInterfaceFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.DecalAnimationInterfaceFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.DecalAnimationInterfaceFactory__sinit != 0)) 0;
    J.DecalAnimationInterfaceFactory__sinit = 1;
    J.Object__clinit();
    J.DecalAnimationInterfaceFactory__sv_instance = J.DecalAnimationInterfaceFactory__new_0();
    return 0;
    return 0;
};
J.DecalAnimationInterfaceFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.DecalAnimationInterfaceFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.DecalAnimationInterfaceFactory__initFields(p1: p1);
    return 0;
};
J.DecalAnimationInterfaceFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.DecalAnimationInterfaceFactory__clinit();
    l_this = J.jnew(p1: J.jcid_DecalAnimationInterfaceFactory, p2: J.jsize_DecalAnimationInterfaceFactory);
    J.DecalAnimationInterfaceFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.DecalAnimationInterfaceFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DecalAnimationInterfaceFactory__clinit();
    return J.DecalAnimationInterfaceFactory__sget_instance();
    return 0;
    return 0;
};
J.DecalAnimationInterfaceFactory__m_getAnimationFactory_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_basicGameResources = 0; @l_l_basicColor = 0; @l_l_animationInterfaceFactoryInterface = 0;
    l_l_basicGameResources = p2;
    l_l_basicColor = p3;
    l_l_animationInterfaceFactoryInterface = 0;
    jc = if (((if ((l_l_basicColor == J.jgetf_RED(p1: J.BasicColorFactory__s_getInstance_0()))) 1 else 0) != 0)) ::<={
        l_l_animationInterfaceFactoryInterface = J.jm_get_1__hS(p1: J.FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), p2: J.jgetf_RESOURCE(p1: l_l_basicGameResources));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        l_l_animationInterfaceFactoryInterface = J.NullRotationAnimationFactory__s_getFactoryInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return l_l_animationInterfaceFactoryInterface;
    return 0;
    return 0;
};

