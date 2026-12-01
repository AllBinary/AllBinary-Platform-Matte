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
// jpackage org.allbinary.input.motion.button
// jclass TouchButtonsPaintableComposite extends ProcessPaintable implements CompleteMotionGestureInputEventListenerInterface
// jfield TouchButtonsPaintableComposite logUtil commonStrings inputMappingInterface touchButtonsPaintable timeHelper released METHOD_NAME RELEASE FAST_REPEAT IGNORE
J.TouchButtonsPaintableComposite__sinit = 0;
J.TouchButtonsPaintableComposite__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TouchButtonsPaintableComposite__sinit != 0)) 0;
    J.TouchButtonsPaintableComposite__sinit = 1;
    J.ProcessPaintable__clinit();
    return 0;
    return 0;
};
J.TouchButtonsPaintableComposite__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TouchButtonsPaintableComposite__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.TouchButtonsPaintableComposite__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.TouchButtonsPaintableComposite__uset_timeHelper(p1: p1, p2: J.TimeDelayHelper__new_1(p1: 250));
    when((J.jexc != 0)) 0;
    J.TouchButtonsPaintableComposite__uset_released(p1: p1, p2: 1);
    when((J.jexc != 0)) 0;
    J.TouchButtonsPaintableComposite__uset_METHOD_NAME(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_0dc656ae0e2d8f4c')));
    when((J.jexc != 0)) 0;
    J.TouchButtonsPaintableComposite__uset_RELEASE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_611afd7ca145f6e2')));
    when((J.jexc != 0)) 0;
    J.TouchButtonsPaintableComposite__uset_FAST_REPEAT(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_df90faf666da1ce9')));
    when((J.jexc != 0)) 0;
    J.TouchButtonsPaintableComposite__uset_IGNORE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ea8397d493d9f672')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TouchButtonsPaintableComposite__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_inputMappingInterface = 0; @l_l_basicColor = 0;
    l_l_inputMappingInterface = p2;
    l_l_basicColor = p3;
    J.ProcessPaintable__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.TouchButtonsPaintableComposite__initFields(p1: p1);
    J.TouchButtonsPaintableComposite__uset_inputMappingInterface(p1: p1, p2: l_l_inputMappingInterface);
    J.jm_addListenerInterface_1__hO(p1: J.CompleteMotionGestureInputEventHandler__s_getInstance_0(), p2: p1);
    when((J.jexc != 0)) 0;
    J.TouchButtonsPaintableComposite__uset_touchButtonsPaintable(p1: p1, p2: J.TouchButtonsMappingPaintable__new_1(p1: l_l_basicColor));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TouchButtonsPaintableComposite__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TouchButtonsPaintableComposite__clinit();
    l_this = J.jnew(p1: J.jcid_TouchButtonsPaintableComposite, p2: J.jsize_TouchButtonsPaintableComposite);
    J.TouchButtonsPaintableComposite__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TouchButtonsPaintableComposite__m_onEvent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_eventObject = 0;
    l_l_eventObject = p2;
    J.ForcedLogUtil__s_log_2__hSO(p1: J.jgetf_PERFORMANCE_MESSAGE(p1: J.EventStrings__s_getInstance_0()), p2: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TouchButtonsPaintableComposite__m_onCompleteMotionGestureInputEvent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_completeMotionGestureInputEvent = 0; @l_l_touchMotionGestureFactory = 0; @l_l_gameKeyCompleteMotionGestureInputEvent = 0; @l_l_gameKey = 0; @l_l_motionGestureInput = 0; @l_l_e = 0;
    l_l_completeMotionGestureInputEvent = p2;
    for(0, 1) ::{
        J.jm_putF_3__hSOS(p1: J.TouchButtonsPaintableComposite__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.TouchButtonsPaintableComposite__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_0dc656ae0e2d8f4c')));
        when((J.jexc != 0)) 1;
        l_l_touchMotionGestureFactory = J.TouchMotionGestureFactory__s_getInstance_0();
        when((J.jexc != 0)) 1;
        l_l_gameKeyCompleteMotionGestureInputEvent = l_l_completeMotionGestureInputEvent;
        l_l_gameKey = J.jm_getGameKey_0(p1: l_l_gameKeyCompleteMotionGestureInputEvent);
        when((J.jexc != 0)) 1;
        l_l_motionGestureInput = J.jm_getMotionGestureInput_0(p1: l_l_completeMotionGestureInputEvent);
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_motionGestureInput == J.jgetf_RELEASED(p1: l_l_touchMotionGestureFactory))) 1 else 0) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.TouchButtonsPaintableComposite__uget_logUtil(p1: p1), p2: J.TouchButtonsPaintableComposite__uget_RELEASE(p1: p1), p3: p1, p4: J.TouchButtonsPaintableComposite__uget_METHOD_NAME(p1: p1));
            when((J.jexc != 0)) 1;
            J.TouchButtonsPaintableComposite__uset_released(p1: p1, p2: 1);
            return (jrf = 3);
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if (((if ((((if ((l_l_motionGestureInput == J.jgetf_NO_MOTION(p1: J.TouchMotionGestureFactory__s_getInstance_0()))) 1 else 0) != 0) && (J.jnot(p1: J.jm_isTimeTNT_0(p1: J.TouchButtonsPaintableComposite__uget_timeHelper(p1: p1))) != 0))) 1 else 0) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.TouchButtonsPaintableComposite__uget_logUtil(p1: p1), p2: J.TouchButtonsPaintableComposite__uget_FAST_REPEAT(p1: p1), p3: p1, p4: J.TouchButtonsPaintableComposite__uget_METHOD_NAME(p1: p1));
            when((J.jexc != 0)) 1;
            return (jrf = 3);
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if ((J.jnot(p1: J.TouchButtonsPaintableComposite__uget_released(p1: p1)) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.TouchButtonsPaintableComposite__uget_logUtil(p1: p1), p2: J.TouchButtonsPaintableComposite__uget_IGNORE(p1: p1), p3: p1, p4: J.TouchButtonsPaintableComposite__uget_METHOD_NAME(p1: p1));
            when((J.jexc != 0)) 1;
            return (jrf = 3);
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        J.TouchButtonsPaintableComposite__uset_released(p1: p1, p2: 0);
        J.jm_putF_3__hSOS(p1: J.TouchButtonsPaintableComposite__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_f0c9f17ade4d3e12'))), p2: J.jm_toString_1__hO(p1: J.StringUtil__s_getInstance_0(), p2: l_l_gameKey)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_3361ce864a5b6163'))), p2: J.jm_toString_1__hO(p1: J.StringUtil__s_getInstance_0(), p2: l_l_motionGestureInput))), p3: p1, p4: J.TouchButtonsPaintableComposite__uget_METHOD_NAME(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_processInputMapping_2__hOO(p1: J.TouchButtonsPaintableComposite__uget_inputMappingInterface(p1: p1), p2: l_l_gameKey, p3: l_l_motionGestureInput);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.TouchButtonsPaintableComposite__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.TouchButtonsPaintableComposite__uget_commonStrings(p1: p1)), p3: p1, p4: J.TouchButtonsPaintableComposite__uget_METHOD_NAME(p1: p1), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TouchButtonsPaintableComposite__m_process_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_removeListener_1__hO(p1: J.CompleteMotionGestureInputEventHandler__s_getInstance_0(), p2: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_0dc656ae0e2d8f4c = [111, 110, 67, 111, 109, 112, 108, 101, 116, 101, 77, 111, 116, 105, 111, 110, 71, 101, 115, 116, 117, 114, 101, 73, 110, 112, 117, 116, 69, 118, 101, 110, 116];
J.jlsc.jls_611afd7ca145f6e2 = [73, 103, 110, 111, 114, 105, 110, 103, 58, 32, 77, 111, 116, 105, 111, 110, 71, 101, 115, 116, 117, 114, 101, 73, 110, 112, 117, 116, 32, 82, 101, 108, 101, 97, 115, 101];
J.jlsc.jls_df90faf666da1ce9 = [73, 103, 110, 111, 114, 105, 110, 103, 58, 32, 77, 111, 116, 105, 111, 110, 71, 101, 115, 116, 117, 114, 101, 73, 110, 112, 117, 116, 32, 82, 101, 112, 101, 97, 116, 101, 100, 32, 84, 111, 32, 81, 117, 105, 99, 107, 108, 121];
J.jlsc.jls_ea8397d493d9f672 = [73, 103, 110, 111, 114, 105, 110, 103, 58, 32, 85, 110, 116, 105, 108, 32, 82, 101, 108, 101, 97, 115, 101, 100];
J.jlsc.jls_f0c9f17ade4d3e12 = [71, 97, 109, 101, 75, 101, 121, 58, 32];
J.jlsc.jls_3361ce864a5b6163 = [32, 77, 111, 116, 105, 111, 110, 71, 101, 115, 116, 117, 114, 101, 73, 110, 112, 117, 116, 58, 32];

