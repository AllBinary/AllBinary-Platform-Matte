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
// jclass ReleaseTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
// jfield ReleaseTouchInputToGameKeyEventAction NONE
J.ReleaseTouchInputToGameKeyEventAction__sinit = 0;
J.ReleaseTouchInputToGameKeyEventAction__sv_instance = 0;
J.ReleaseTouchInputToGameKeyEventAction__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ReleaseTouchInputToGameKeyEventAction__clinit();
    return J.ReleaseTouchInputToGameKeyEventAction__sv_instance;
    return 0;
};
J.ReleaseTouchInputToGameKeyEventAction__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ReleaseTouchInputToGameKeyEventAction__clinit();
    J.ReleaseTouchInputToGameKeyEventAction__sv_instance = p1;
    return p1;
    return 0;
};
J.ReleaseTouchInputToGameKeyEventAction__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ReleaseTouchInputToGameKeyEventAction__sinit != 0)) 0;
    J.ReleaseTouchInputToGameKeyEventAction__sinit = 1;
    J.GameKeyCompleteMotionGestureInputEvent__clinit();
    J.ReleaseTouchInputToGameKeyEventAction__sv_instance = J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0());
    return 0;
    return 0;
};
J.ReleaseTouchInputToGameKeyEventAction__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ReleaseTouchInputToGameKeyEventAction__uset_NONE(p1: p1, p2: J.jgetf_NONE(p1: J.GameKeyFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ReleaseTouchInputToGameKeyEventAction__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ReleaseTouchInputToGameKeyEventAction__clinit();
    jc = if (((if ((J.ReleaseTouchInputToGameKeyEventAction__sget_instance() == J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0()))) 1 else 0) != 0)) ::<={
        J.ReleaseTouchInputToGameKeyEventAction__sset_instance(p1: J.ReleaseTouchInputToGameKeyEventAction__new_0());
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return J.ReleaseTouchInputToGameKeyEventAction__sget_instance();
    return 0;
    return 0;
};
J.ReleaseTouchInputToGameKeyEventAction__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_e = 0; @l_l_commonStrings = 0;
    J.GameKeyCompleteMotionGestureInputEvent__init_3(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_007a76cdfe3b4974')), p3: J.jgetf_RELEASED(p1: J.TouchMotionGestureFactory__s_getInstance_0()), p4: J.jm_getInputMapping_0(p1: J.jm_getPersistentInputMappingInstance_0(p1: J.PlatformInputMappingFactory__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.ReleaseTouchInputToGameKeyEventAction__initFields(p1: p1);
    for(0, 1) ::{
        J.jm_setGameKey_1__hO(p1: p1, p2: J.ReleaseTouchInputToGameKeyEventAction__uget_NONE(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_setGameKeyEvent_1__hU(p1: p1, p2: J.jm_getInstanceForInput_2__hOO(p1: J.GameKeyEventFactory__s_getInstance_0(), p2: p1, p3: J.ReleaseTouchInputToGameKeyEventAction__uget_NONE(p1: p1)));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_commonStrings = J.CommonStrings__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_4__hSOSU(p1: J.ReleaseTouchInputToGameKeyEventAction__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: l_l_commonStrings), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ReleaseTouchInputToGameKeyEventAction__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ReleaseTouchInputToGameKeyEventAction__clinit();
    l_this = J.jnew(p1: J.jcid_ReleaseTouchInputToGameKeyEventAction, p2: J.jsize_ReleaseTouchInputToGameKeyEventAction);
    J.ReleaseTouchInputToGameKeyEventAction__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ReleaseTouchInputToGameKeyEventAction__m_update_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_007a76cdfe3b4974 = [82, 101, 108, 101, 97, 115, 101, 32, 65, 99, 116, 105, 111, 110];

