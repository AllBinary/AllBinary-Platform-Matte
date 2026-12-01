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
// jpackage org.allbinary.input.motion.gyro.action
// jclass RightOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
J.RightOrientationInputToGameKeyEventAction__sinit = 0;
J.RightOrientationInputToGameKeyEventAction__sv_instance = 0;
J.RightOrientationInputToGameKeyEventAction__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RightOrientationInputToGameKeyEventAction__clinit();
    return J.RightOrientationInputToGameKeyEventAction__sv_instance;
    return 0;
};
J.RightOrientationInputToGameKeyEventAction__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RightOrientationInputToGameKeyEventAction__clinit();
    J.RightOrientationInputToGameKeyEventAction__sv_instance = p1;
    return p1;
    return 0;
};
J.RightOrientationInputToGameKeyEventAction__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.RightOrientationInputToGameKeyEventAction__sinit != 0)) 0;
    J.RightOrientationInputToGameKeyEventAction__sinit = 1;
    J.GameKeyCompleteMotionGestureInputEvent__clinit();
    J.RightOrientationInputToGameKeyEventAction__sv_instance = J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0());
    return 0;
    return 0;
};
J.RightOrientationInputToGameKeyEventAction__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.RightOrientationInputToGameKeyEventAction__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RightOrientationInputToGameKeyEventAction__clinit();
    jc = if (((if ((J.RightOrientationInputToGameKeyEventAction__sget_instance() == J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0()))) 1 else 0) != 0)) ::<={
        J.RightOrientationInputToGameKeyEventAction__sset_instance(p1: J.RightOrientationInputToGameKeyEventAction__new_0());
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return J.RightOrientationInputToGameKeyEventAction__sget_instance();
    return 0;
    return 0;
};
J.RightOrientationInputToGameKeyEventAction__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameKeyCompleteMotionGestureInputEvent__init_3(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_227d29b9460c6a4f')), p3: J.jgetf_RIGHT(p1: J.OrientationMotionGestureFactory__s_getInstance_0()), p4: J.jm_getInputMapping_0(p1: J.jm_getPersistentInputMappingInstance_0(p1: J.PlatformInputMappingFactory__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.RightOrientationInputToGameKeyEventAction__initFields(p1: p1);
    return 0;
    return 0;
};
J.RightOrientationInputToGameKeyEventAction__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.RightOrientationInputToGameKeyEventAction__clinit();
    l_this = J.jnew(p1: J.jcid_RightOrientationInputToGameKeyEventAction, p2: J.jsize_RightOrientationInputToGameKeyEventAction);
    J.RightOrientationInputToGameKeyEventAction__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_227d29b9460c6a4f = [82, 105, 103, 104, 116, 32, 65, 99, 116, 105, 111, 110];

