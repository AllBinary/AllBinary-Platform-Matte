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
// jpackage org.allbinary.input.motion.touch.action
// jclass DiagonalUpLeftTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
J.DiagonalUpLeftTouchInputToGameKeyEventAction__sinit = 0;
J.DiagonalUpLeftTouchInputToGameKeyEventAction__sv_instance = 0;
J.DiagonalUpLeftTouchInputToGameKeyEventAction__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DiagonalUpLeftTouchInputToGameKeyEventAction__clinit();
    return J.DiagonalUpLeftTouchInputToGameKeyEventAction__sv_instance;
    return 0;
};
J.DiagonalUpLeftTouchInputToGameKeyEventAction__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DiagonalUpLeftTouchInputToGameKeyEventAction__clinit();
    J.DiagonalUpLeftTouchInputToGameKeyEventAction__sv_instance = p1;
    return p1;
    return 0;
};
J.DiagonalUpLeftTouchInputToGameKeyEventAction__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.DiagonalUpLeftTouchInputToGameKeyEventAction__sinit != 0)) 0;
    J.DiagonalUpLeftTouchInputToGameKeyEventAction__sinit = 1;
    J.GameKeyCompleteMotionGestureInputEvent__clinit();
    J.DiagonalUpLeftTouchInputToGameKeyEventAction__sv_instance = J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0());
    return 0;
    return 0;
};
J.DiagonalUpLeftTouchInputToGameKeyEventAction__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.DiagonalUpLeftTouchInputToGameKeyEventAction__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DiagonalUpLeftTouchInputToGameKeyEventAction__clinit();
    jc = if (((if ((J.DiagonalUpLeftTouchInputToGameKeyEventAction__sget_instance() == J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0()))) 1 else 0) != 0)) ::<={
        J.DiagonalUpLeftTouchInputToGameKeyEventAction__sset_instance(p1: J.DiagonalUpLeftTouchInputToGameKeyEventAction__new_0());
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return J.DiagonalUpLeftTouchInputToGameKeyEventAction__sget_instance();
    return 0;
    return 0;
};
J.DiagonalUpLeftTouchInputToGameKeyEventAction__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameKeyCompleteMotionGestureInputEvent__init_3(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_2c6c12aa23385ea9')), p3: J.jgetf_DIAGONAL_UP_LEFT(p1: J.TouchMotionGestureFactory__s_getInstance_0()), p4: J.jm_getInputMapping_0(p1: J.jm_getPersistentInputMappingInstance_0(p1: J.PlatformInputMappingFactory__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.DiagonalUpLeftTouchInputToGameKeyEventAction__initFields(p1: p1);
    return 0;
    return 0;
};
J.DiagonalUpLeftTouchInputToGameKeyEventAction__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.DiagonalUpLeftTouchInputToGameKeyEventAction__clinit();
    l_this = J.jnew(p1: J.jcid_DiagonalUpLeftTouchInputToGameKeyEventAction, p2: J.jsize_DiagonalUpLeftTouchInputToGameKeyEventAction);
    J.DiagonalUpLeftTouchInputToGameKeyEventAction__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_2c6c12aa23385ea9 = [68, 105, 97, 103, 111, 110, 97, 108, 32, 85, 112, 32, 76, 101, 102, 116, 32, 65, 99, 116, 105, 111, 110];

