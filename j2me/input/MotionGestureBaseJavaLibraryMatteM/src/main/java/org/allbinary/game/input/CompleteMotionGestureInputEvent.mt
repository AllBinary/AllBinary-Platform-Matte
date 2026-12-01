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
// jpackage org.allbinary.game.input
// jclass CompleteMotionGestureInputEvent extends AllBinaryEventObject implements CompleteMotionGestureInputInterface
// jfield CompleteMotionGestureInputEvent logUtil name motionGestureInput
J.CompleteMotionGestureInputEvent__sinit = 0;
J.CompleteMotionGestureInputEvent__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CompleteMotionGestureInputEvent__sinit != 0)) 0;
    J.CompleteMotionGestureInputEvent__sinit = 1;
    J.AllBinaryEventObject__clinit();
    return 0;
    return 0;
};
J.CompleteMotionGestureInputEvent__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CompleteMotionGestureInputEvent__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.CompleteMotionGestureInputEvent__uset_name(p1: p1, p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.CompleteMotionGestureInputEvent__uset_motionGestureInput(p1: p1, p2: J.jgetf_NO_MOTION(p1: J.TouchMotionGestureFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CompleteMotionGestureInputEvent__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0; @l_l_motionGestureInput = 0; @l_l_e = 0; @l_l_commonStrings = 0;
    l_l_name = p2;
    l_l_motionGestureInput = p3;
    J.AllBinaryEventObject__init_1(p1: p1, p2: l_l_motionGestureInput);
    when((J.jexc != 0)) 0;
    J.CompleteMotionGestureInputEvent__initFields(p1: p1);
    J.jm_setName_1__hS(p1: p1, p2: l_l_name);
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        J.jm_setMotionGestureInput_1__hO(p1: p1, p2: l_l_motionGestureInput);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_commonStrings = J.CommonStrings__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_4__hSOSU(p1: J.CompleteMotionGestureInputEvent__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_30b10470b229940f')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CompleteMotionGestureInputEvent__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CompleteMotionGestureInputEvent__clinit();
    l_this = J.jnew(p1: J.jcid_CompleteMotionGestureInputEvent, p2: J.jsize_CompleteMotionGestureInputEvent);
    J.CompleteMotionGestureInputEvent__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CompleteMotionGestureInputEvent__m_setName_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0;
    l_l_name = p2;
    J.CompleteMotionGestureInputEvent__uset_name(p1: p1, p2: l_l_name);
    return 0;
    return 0;
};
J.CompleteMotionGestureInputEvent__m_getName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.CompleteMotionGestureInputEvent__uget_name(p1: p1);
    return 0;
    return 0;
};
J.CompleteMotionGestureInputEvent__m_setMotionGestureInput_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_motionGestureInput = 0;
    l_l_motionGestureInput = p2;
    J.CompleteMotionGestureInputEvent__uset_motionGestureInput(p1: p1, p2: l_l_motionGestureInput);
    return 0;
    return 0;
};
J.CompleteMotionGestureInputEvent__m_getMotionGestureInput_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.CompleteMotionGestureInputEvent__uget_motionGestureInput(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_30b10470b229940f = [73, 110, 112, 117, 116, 84, 111, 71, 97, 109, 101, 75, 101, 121, 69, 118, 101, 110, 116, 65, 99, 116, 105, 111, 110];

