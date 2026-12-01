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
// jpackage org.allbinary.game.ag.ai
// jclass ReverseVelocityBoundsVisitor extends Object implements BoundsVisitorInterface
// jfield ReverseVelocityBoundsVisitor logUtil velocityInterface layerInterface
J.ReverseVelocityBoundsVisitor__sinit = 0;
J.ReverseVelocityBoundsVisitor__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ReverseVelocityBoundsVisitor__sinit != 0)) 0;
    J.ReverseVelocityBoundsVisitor__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.ReverseVelocityBoundsVisitor__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ReverseVelocityBoundsVisitor__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ReverseVelocityBoundsVisitor__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layerInterface = 0; @l_l_velocityInterfaceCompositeInterface = 0;
    l_l_layerInterface = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ReverseVelocityBoundsVisitor__initFields(p1: p1);
    J.ReverseVelocityBoundsVisitor__uset_layerInterface(p1: p1, p2: l_l_layerInterface);
    l_l_velocityInterfaceCompositeInterface = l_l_layerInterface;
    J.ReverseVelocityBoundsVisitor__uset_velocityInterface(p1: p1, p2: J.jm_getVelocityProperties_0(p1: l_l_velocityInterfaceCompositeInterface));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ReverseVelocityBoundsVisitor__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ReverseVelocityBoundsVisitor__clinit();
    l_this = J.jnew(p1: J.jcid_ReverseVelocityBoundsVisitor, p2: J.jsize_ReverseVelocityBoundsVisitor);
    J.ReverseVelocityBoundsVisitor__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ReverseVelocityBoundsVisitor__m_getX_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getXP_0(p1: J.ReverseVelocityBoundsVisitor__uget_layerInterface(p1: p1));
    return 0;
    return 0;
};
J.ReverseVelocityBoundsVisitor__m_getY_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getYP_0(p1: J.ReverseVelocityBoundsVisitor__uget_layerInterface(p1: p1));
    return 0;
    return 0;
};
J.ReverseVelocityBoundsVisitor__m_minX_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    jc = if (((if ((J.jm_getUnscaled_0(p1: J.jm_getVelocityXBasicDecimalP_0(p1: J.ReverseVelocityBoundsVisitor__uget_velocityInterface(p1: p1))) < 0)) 1 else 0) != 0)) ::<={
        J.jm_multiplyint_1__hI(p1: J.jm_getVelocityXBasicDecimalP_0(p1: J.ReverseVelocityBoundsVisitor__uget_velocityInterface(p1: p1)), p2: (0 - 1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.ReverseVelocityBoundsVisitor__m_maxX_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    jc = if (((if ((J.jm_getUnscaled_0(p1: J.jm_getVelocityXBasicDecimalP_0(p1: J.ReverseVelocityBoundsVisitor__uget_velocityInterface(p1: p1))) > 0)) 1 else 0) != 0)) ::<={
        J.jm_multiplyint_1__hI(p1: J.jm_getVelocityXBasicDecimalP_0(p1: J.ReverseVelocityBoundsVisitor__uget_velocityInterface(p1: p1)), p2: (0 - 1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.ReverseVelocityBoundsVisitor__m_minY_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    jc = if (((if ((J.jm_getUnscaled_0(p1: J.jm_getVelocityYBasicDecimalP_0(p1: J.ReverseVelocityBoundsVisitor__uget_velocityInterface(p1: p1))) < 0)) 1 else 0) != 0)) ::<={
        J.jm_multiplyint_1__hI(p1: J.jm_getVelocityYBasicDecimalP_0(p1: J.ReverseVelocityBoundsVisitor__uget_velocityInterface(p1: p1)), p2: (0 - 1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.ReverseVelocityBoundsVisitor__m_maxY_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    jc = if (((if ((J.jm_getUnscaled_0(p1: J.jm_getVelocityYBasicDecimalP_0(p1: J.ReverseVelocityBoundsVisitor__uget_velocityInterface(p1: p1))) > 0)) 1 else 0) != 0)) ::<={
        J.jm_multiplyint_1__hI(p1: J.jm_getVelocityYBasicDecimalP_0(p1: J.ReverseVelocityBoundsVisitor__uget_velocityInterface(p1: p1)), p2: (0 - 1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};

