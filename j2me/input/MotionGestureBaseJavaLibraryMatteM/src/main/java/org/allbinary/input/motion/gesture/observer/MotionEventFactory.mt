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
// jclass MotionEventFactory extends Object implements AllBinaryEventObjectFactoryInterface
// jfield MotionEventFactory source id
J.MotionEventFactory__sinit = 0;
J.MotionEventFactory__sv_index = 0;
J.MotionEventFactory__sget_index = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MotionEventFactory__clinit();
    return J.MotionEventFactory__sv_index;
    return 0;
};
J.MotionEventFactory__sset_index = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MotionEventFactory__clinit();
    J.MotionEventFactory__sv_index = p1;
    return p1;
    return 0;
};
J.MotionEventFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.MotionEventFactory__sinit != 0)) 0;
    J.MotionEventFactory__sinit = 1;
    J.Object__clinit();
    J.MotionEventFactory__sv_index = 0;
    return 0;
    return 0;
};
J.MotionEventFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.MotionEventFactory__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_source = 0; @l_l_id = 0;
    l_l_source = p2;
    l_l_id = p3;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.MotionEventFactory__initFields(p1: p1);
    J.MotionEventFactory__uset_source(p1: p1, p2: l_l_source);
    J.MotionEventFactory__uset_id(p1: p1, p2: l_l_id);
    J.MotionEventFactory__sset_index(p1: J.jm_getId_0(p1: J.jgetf_LAST_MOTION(p1: J.TouchMotionGestureFactory__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MotionEventFactory__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.MotionEventFactory__clinit();
    l_this = J.jnew(p1: J.jcid_MotionEventFactory, p2: J.jsize_MotionEventFactory);
    J.MotionEventFactory__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.MotionEventFactory__m_getInstance_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_inputFactory = 0; @l_l_input = 0;
    l_l_inputFactory = J.InputFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_input = J.jm_getInstanceById_1__hI(p1: l_l_inputFactory, p2: J.ji(p1: (J.MotionEventFactory__sset_index(p1: J.ji(p1: (J.MotionEventFactory__sget_index() + 1))) - 1)));
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_input == J.jgetf_NO_INPUT(p1: l_l_inputFactory))) 1 else 0) != 0)) ::<={
        jrv = J.MotionGestureEvent__new_3(p1: J.MotionEventFactory__uget_source(p1: p1), p2: J.MotionEventFactory__uget_id(p1: p1), p3: J.jgetf_NO_MOTION(p1: J.TouchMotionGestureFactory__s_getInstance_0())); return (jrf = 3);
        return 0;
    } else ::<={
        jrv = J.MotionGestureEvent__new_3(p1: J.MotionEventFactory__uget_source(p1: p1), p2: J.MotionEventFactory__uget_id(p1: p1), p3: l_l_input); return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};

