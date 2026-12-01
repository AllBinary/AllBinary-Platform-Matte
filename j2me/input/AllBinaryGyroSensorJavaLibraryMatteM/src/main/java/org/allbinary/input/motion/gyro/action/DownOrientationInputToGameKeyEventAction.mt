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
// jclass DownOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
J.DownOrientationInputToGameKeyEventAction__sinit = 0;
J.DownOrientationInputToGameKeyEventAction__sv_instance = 0;
J.DownOrientationInputToGameKeyEventAction__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DownOrientationInputToGameKeyEventAction__clinit();
    return J.DownOrientationInputToGameKeyEventAction__sv_instance;
    return 0;
};
J.DownOrientationInputToGameKeyEventAction__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DownOrientationInputToGameKeyEventAction__clinit();
    J.DownOrientationInputToGameKeyEventAction__sv_instance = p1;
    return p1;
    return 0;
};
J.DownOrientationInputToGameKeyEventAction__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.DownOrientationInputToGameKeyEventAction__sinit != 0)) 0;
    J.DownOrientationInputToGameKeyEventAction__sinit = 1;
    J.GameKeyCompleteMotionGestureInputEvent__clinit();
    J.DownOrientationInputToGameKeyEventAction__sv_instance = J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0());
    return 0;
    return 0;
};
J.DownOrientationInputToGameKeyEventAction__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.DownOrientationInputToGameKeyEventAction__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DownOrientationInputToGameKeyEventAction__clinit();
    jc = if (((if ((J.DownOrientationInputToGameKeyEventAction__sget_instance() == J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0()))) 1 else 0) != 0)) ::<={
        J.DownOrientationInputToGameKeyEventAction__sset_instance(p1: J.DownOrientationInputToGameKeyEventAction__new_0());
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return J.DownOrientationInputToGameKeyEventAction__sget_instance();
    return 0;
    return 0;
};
J.DownOrientationInputToGameKeyEventAction__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameKeyCompleteMotionGestureInputEvent__init_3(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_f6026153c29eb60a')), p3: J.jgetf_DOWN(p1: J.OrientationMotionGestureFactory__s_getInstance_0()), p4: J.jm_getInputMapping_0(p1: J.jm_getPersistentInputMappingInstance_0(p1: J.PlatformInputMappingFactory__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.DownOrientationInputToGameKeyEventAction__initFields(p1: p1);
    return 0;
    return 0;
};
J.DownOrientationInputToGameKeyEventAction__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.DownOrientationInputToGameKeyEventAction__clinit();
    l_this = J.jnew(p1: J.jcid_DownOrientationInputToGameKeyEventAction, p2: J.jsize_DownOrientationInputToGameKeyEventAction);
    J.DownOrientationInputToGameKeyEventAction__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_f6026153c29eb60a = [68, 111, 119, 110, 32, 65, 99, 116, 105, 111, 110];

