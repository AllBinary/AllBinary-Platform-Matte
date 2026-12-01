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
// jpackage org.allbinary.input.motion.gesture
// jclass MotionGestureInput extends Input
J.MotionGestureInput__sinit = 0;
J.MotionGestureInput__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.MotionGestureInput__sinit != 0)) 0;
    J.MotionGestureInput__sinit = 1;
    J.Input__clinit();
    return 0;
    return 0;
};
J.MotionGestureInput__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.MotionGestureInput__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_id = 0; @l_l_name = 0; @l_l_inputFactory = 0;
    l_l_id = p2;
    l_l_name = p3;
    J.Input__init_2(p1: p1, p2: l_l_id, p3: l_l_name);
    when((J.jexc != 0)) 0;
    J.MotionGestureInput__initFields(p1: p1);
    l_l_inputFactory = J.InputFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_add_2__hIO(p1: l_l_inputFactory, p2: J.jm_getId_0(p1: p1), p3: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MotionGestureInput__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.MotionGestureInput__clinit();
    l_this = J.jnew(p1: J.jcid_MotionGestureInput, p2: J.jsize_MotionGestureInput);
    J.MotionGestureInput__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};

