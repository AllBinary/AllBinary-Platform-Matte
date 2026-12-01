//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2009 AllBinary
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
// jpackage org.allbinary.android.input.motion
// jclass GameInputMotionEventProcessorFactory extends Object
J.GameInputMotionEventProcessorFactory__sinit = 0;
J.GameInputMotionEventProcessorFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GameInputMotionEventProcessorFactory__sinit != 0)) 0;
    J.GameInputMotionEventProcessorFactory__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.GameInputMotionEventProcessorFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.GameInputMotionEventProcessorFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.GameInputMotionEventProcessorFactory__initFields(p1: p1);
    return 0;
};
J.GameInputMotionEventProcessorFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GameInputMotionEventProcessorFactory__clinit();
    l_this = J.jnew(p1: J.jcid_GameInputMotionEventProcessorFactory, p2: J.jsize_GameInputMotionEventProcessorFactory);
    J.GameInputMotionEventProcessorFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GameInputMotionEventProcessorFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_SDK_VERSION = 0;
    J.GameInputMotionEventProcessorFactory__clinit();
    l_l_SDK_VERSION = J.jm_getVersion_0(p1: J.AndroidInfoFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_SDK_VERSION <= 4)) 1 else 0) != 0)) ::<={
        jrv = J.GameInputMotionEventProcessorAPI1__s_getInstance_0(); return (jrf = 3);
        return 0;
    } else ::<={
        jrv = J.GameInputMotionEventProcessorAPI5__s_getInstance_0(); return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};

