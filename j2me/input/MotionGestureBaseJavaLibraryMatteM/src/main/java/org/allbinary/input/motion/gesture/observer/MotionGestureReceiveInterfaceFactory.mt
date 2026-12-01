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
// jpackage org.allbinary.input.motion.gesture.observer
// jclass MotionGestureReceiveInterfaceFactory extends Object
J.MotionGestureReceiveInterfaceFactory__sinit = 0;
J.MotionGestureReceiveInterfaceFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.MotionGestureReceiveInterfaceFactory__sinit != 0)) 0;
    J.MotionGestureReceiveInterfaceFactory__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.MotionGestureReceiveInterfaceFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.MotionGestureReceiveInterfaceFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.MotionGestureReceiveInterfaceFactory__initFields(p1: p1);
    return 0;
};
J.MotionGestureReceiveInterfaceFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.MotionGestureReceiveInterfaceFactory__clinit();
    l_this = J.jnew(p1: J.jcid_MotionGestureReceiveInterfaceFactory, p2: J.jsize_MotionGestureReceiveInterfaceFactory);
    J.MotionGestureReceiveInterfaceFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.MotionGestureReceiveInterfaceFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_configuration = 0;
    J.MotionGestureReceiveInterfaceFactory__clinit();
    l_l_configuration = J.MotionGestureConfigurationFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    jc = if ((J.jnot(p1: J.jm_isExecutingActionsAllowed_0(p1: l_l_configuration)) != 0)) ::<={
        jrv = J.NullCompleteMotionGestureReceiver__new_0(); return (jrf = 3);
        return 0;
    } else ::<={
        jrv = J.ResolveCompleteMotionGestureListener__new_0(); return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};

