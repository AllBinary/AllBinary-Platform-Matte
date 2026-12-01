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
// jclass DiagonalUpRightTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
J.DiagonalUpRightTouchInputToGameKeyEventAction__sinit = 0;
J.DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance = 0;
J.DiagonalUpRightTouchInputToGameKeyEventAction__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DiagonalUpRightTouchInputToGameKeyEventAction__clinit();
    return J.DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance;
    return 0;
};
J.DiagonalUpRightTouchInputToGameKeyEventAction__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DiagonalUpRightTouchInputToGameKeyEventAction__clinit();
    J.DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance = p1;
    return p1;
    return 0;
};
J.DiagonalUpRightTouchInputToGameKeyEventAction__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.DiagonalUpRightTouchInputToGameKeyEventAction__sinit != 0)) 0;
    J.DiagonalUpRightTouchInputToGameKeyEventAction__sinit = 1;
    J.GameKeyCompleteMotionGestureInputEvent__clinit();
    J.DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance = J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0());
    return 0;
    return 0;
};
J.DiagonalUpRightTouchInputToGameKeyEventAction__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.DiagonalUpRightTouchInputToGameKeyEventAction__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DiagonalUpRightTouchInputToGameKeyEventAction__clinit();
    jc = if (((if ((J.DiagonalUpRightTouchInputToGameKeyEventAction__sget_instance() == J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0()))) 1 else 0) != 0)) ::<={
        J.DiagonalUpRightTouchInputToGameKeyEventAction__sset_instance(p1: J.DiagonalUpRightTouchInputToGameKeyEventAction__new_0());
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return J.DiagonalUpRightTouchInputToGameKeyEventAction__sget_instance();
    return 0;
    return 0;
};
J.DiagonalUpRightTouchInputToGameKeyEventAction__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameKeyCompleteMotionGestureInputEvent__init_3(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d1531a28287bedf2')), p3: J.jgetf_DIAGONAL_UP_RIGHT(p1: J.TouchMotionGestureFactory__s_getInstance_0()), p4: J.jm_getInputMapping_0(p1: J.jm_getPersistentInputMappingInstance_0(p1: J.PlatformInputMappingFactory__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.DiagonalUpRightTouchInputToGameKeyEventAction__initFields(p1: p1);
    return 0;
    return 0;
};
J.DiagonalUpRightTouchInputToGameKeyEventAction__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.DiagonalUpRightTouchInputToGameKeyEventAction__clinit();
    l_this = J.jnew(p1: J.jcid_DiagonalUpRightTouchInputToGameKeyEventAction, p2: J.jsize_DiagonalUpRightTouchInputToGameKeyEventAction);
    J.DiagonalUpRightTouchInputToGameKeyEventAction__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_d1531a28287bedf2 = [68, 105, 97, 103, 111, 110, 97, 108, 32, 85, 112, 32, 82, 105, 103, 104, 116, 32, 65, 99, 116, 105, 111, 110];

