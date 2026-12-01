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
// jclass NoMotionEventProcessor extends MotionEventProcessor
J.NoMotionEventProcessor__sinit = 0;
J.NoMotionEventProcessor__sv_SINGLETON = 0;
J.NoMotionEventProcessor__sget_SINGLETON = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NoMotionEventProcessor__clinit();
    return J.NoMotionEventProcessor__sv_SINGLETON;
    return 0;
};
J.NoMotionEventProcessor__sset_SINGLETON = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NoMotionEventProcessor__clinit();
    J.NoMotionEventProcessor__sv_SINGLETON = p1;
    return p1;
    return 0;
};
J.NoMotionEventProcessor__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.NoMotionEventProcessor__sinit != 0)) 0;
    J.NoMotionEventProcessor__sinit = 1;
    J.MotionEventProcessor__clinit();
    J.NoMotionEventProcessor__sv_SINGLETON = J.MotionEventProcessor__new_0();
    return 0;
    return 0;
};
J.NoMotionEventProcessor__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.NoMotionEventProcessor__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MotionEventProcessor__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.NoMotionEventProcessor__initFields(p1: p1);
    return 0;
};
J.NoMotionEventProcessor__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.NoMotionEventProcessor__clinit();
    l_this = J.jnew(p1: J.jcid_NoMotionEventProcessor, p2: J.jsize_NoMotionEventProcessor);
    J.NoMotionEventProcessor__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.NoMotionEventProcessor__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NoMotionEventProcessor__clinit();
    return J.NoMotionEventProcessor__sget_SINGLETON();
    return 0;
    return 0;
};

