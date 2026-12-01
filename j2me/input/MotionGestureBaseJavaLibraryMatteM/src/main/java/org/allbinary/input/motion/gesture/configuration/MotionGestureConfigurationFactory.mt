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
// jpackage org.allbinary.input.motion.gesture.configuration
// jclass MotionGestureConfigurationFactory extends Object
J.MotionGestureConfigurationFactory__sinit = 0;
J.MotionGestureConfigurationFactory__sv_config = 0;
J.MotionGestureConfigurationFactory__sget_config = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MotionGestureConfigurationFactory__clinit();
    return J.MotionGestureConfigurationFactory__sv_config;
    return 0;
};
J.MotionGestureConfigurationFactory__sset_config = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MotionGestureConfigurationFactory__clinit();
    J.MotionGestureConfigurationFactory__sv_config = p1;
    return p1;
    return 0;
};
J.MotionGestureConfigurationFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.MotionGestureConfigurationFactory__sinit != 0)) 0;
    J.MotionGestureConfigurationFactory__sinit = 1;
    J.Object__clinit();
    J.MotionGestureConfigurationFactory__sv_config = J.MotionGestureConfiguration__new_0();
    return 0;
    return 0;
};
J.MotionGestureConfigurationFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.MotionGestureConfigurationFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.MotionGestureConfigurationFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.MotionGestureConfigurationFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.MotionGestureConfigurationFactory__clinit();
    l_this = J.jnew(p1: J.jcid_MotionGestureConfigurationFactory, p2: J.jsize_MotionGestureConfigurationFactory);
    J.MotionGestureConfigurationFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.MotionGestureConfigurationFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MotionGestureConfigurationFactory__clinit();
    return J.MotionGestureConfigurationFactory__sget_config();
    return 0;
    return 0;
};

