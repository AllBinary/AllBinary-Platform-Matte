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
// jpackage org.allbinary.android.input.motion.api5
// jclass GameInputMotionEventProcessorAPI5 extends BaseGameInputMotionEventProcessor
// jfield GameInputMotionEventProcessorAPI5 logUtil displayInfo motionRecognizerArray TOTAL_MINUS_ONE
J.GameInputMotionEventProcessorAPI5__sinit = 0;
J.GameInputMotionEventProcessorAPI5__sv_instance = 0;
J.GameInputMotionEventProcessorAPI5__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameInputMotionEventProcessorAPI5__clinit();
    return J.GameInputMotionEventProcessorAPI5__sv_instance;
    return 0;
};
J.GameInputMotionEventProcessorAPI5__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameInputMotionEventProcessorAPI5__clinit();
    J.GameInputMotionEventProcessorAPI5__sv_instance = p1;
    return p1;
    return 0;
};
J.GameInputMotionEventProcessorAPI5__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GameInputMotionEventProcessorAPI5__sinit != 0)) 0;
    J.GameInputMotionEventProcessorAPI5__sinit = 1;
    J.BaseGameInputMotionEventProcessor__clinit();
    J.GameInputMotionEventProcessorAPI5__sv_instance = J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0());
    return 0;
    return 0;
};
J.GameInputMotionEventProcessorAPI5__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameInputMotionEventProcessorAPI5__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.GameInputMotionEventProcessorAPI5__uset_displayInfo(p1: p1, p2: J.DisplayInfoSingleton__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameInputMotionEventProcessorAPI5__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameInputMotionEventProcessorAPI5__clinit();
    jc = if (((if ((J.GameInputMotionEventProcessorAPI5__sget_instance() == J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0()))) 1 else 0) != 0)) ::<={
        J.GameInputMotionEventProcessorAPI5__sset_instance(p1: J.GameInputMotionEventProcessorAPI5__new_0());
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return J.GameInputMotionEventProcessorAPI5__sget_instance();
    return 0;
    return 0;
};
J.GameInputMotionEventProcessorAPI5__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N69629 = 0;
    J.BaseGameInputMotionEventProcessor__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.GameInputMotionEventProcessorAPI5__initFields(p1: p1);
    l_l_size = J.jgetf_MAX_POINTERS(p1: J.GameInputMotionInfoAPI5__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.GameInputMotionEventProcessorAPI5__uset_motionRecognizerArray(p1: p1, p2: J.jr_newArray(p1: l_l_size));
    when((J.jexc != 0)) 0;
    J.GameInputMotionEventProcessorAPI5__uset_TOTAL_MINUS_ONE(p1: p1, p2: l_l_size);
    l_l_index = 0;
    l_jfirst_N69629 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N69629 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N69629 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        J.jr_aset(p1: J.GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray(p1: p1), p2: l_l_index, p3: J.AllMotionRecognizer__new_0());
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameInputMotionEventProcessorAPI5__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GameInputMotionEventProcessorAPI5__clinit();
    l_this = J.jnew(p1: J.jcid_GameInputMotionEventProcessorAPI5, p2: J.jsize_GameInputMotionEventProcessorAPI5);
    J.GameInputMotionEventProcessorAPI5__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GameInputMotionEventProcessorAPI5__m_isValid_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_pointerId = 0; @l_l_message = 0;
    l_l_pointerId = p2;
    jc = if (((if ((l_l_pointerId > J.GameInputMotionEventProcessorAPI5__uget_TOTAL_MINUS_ONE(p1: p1))) 1 else 0) != 0)) ::<={
        l_l_message = J.jr_str(p1: J.jr_lit(p1: 'jls_7901d82b757cbbcc'));
        J.ForcedLogUtil__s_log_2__hSO(p1: J.jr_concat(p1: l_l_message, p2: J.jr_strOfLong(p1: l_l_pointerId)), p2: p1);
        when((J.jexc != 0)) (jrf = 3);
        return (jrf = 3);
        return 0;
    } else ::<={
        jrv = 1; return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.GameInputMotionEventProcessorAPI5__m_process_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_motionEvent = 0; @l_l_action = 0; @l_l_total = 0; @l_l_message = 0; @l_l_totalMinusOne = 0; @l_l_pointerIndex = 0; @l_jfirst_N71572 = 0; @l_l_pointerId = 0; @l_l_scalableListener = 0; @l_l_x = 0; @l_l_y = 0; @l_jfirst_N70985 = 0; @l_jfirst_N70406 = 0; @l_l_e = 0;
    l_l_motionEvent = p2;
    for(0, 1) ::{
        l_l_action = J.jm_getAction_0(p1: l_l_motionEvent);
        when((J.jexc != 0)) 1;
        l_l_total = J.jr_alen(p1: J.GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray(p1: p1));
        jc = if (((if ((l_l_total > J.jm_getPointerCount_0(p1: l_l_motionEvent))) 1 else 0) != 0)) ::<={
            l_l_total = J.jm_getPointerCount_0(p1: l_l_motionEvent);
            when((J.jexc != 0)) 1;
            return 0;
        } else ::<={
            l_l_message = J.jr_str(p1: J.jr_lit(p1: 'jls_57f7ae477cd8d6a7'));
            J.ForcedLogUtil__s_log_2__hSO(p1: J.jr_concat(p1: l_l_message, p2: J.jr_strOf(p1: J.jm_getPointerCount_0(p1: l_l_motionEvent))), p2: p1);
            when((J.jexc != 0)) 1;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_totalMinusOne = J.ji(p1: (l_l_total - 1));
        jc = if (((if ((l_l_action == J.MotionEvent__sget_ACTION_DOWN())) 1 else 0) != 0)) ::<={
            l_l_pointerIndex = l_l_totalMinusOne;
            l_jfirst_N71572 = 1;
            for(0, 1) ::{
                if ((!(l_jfirst_N71572 != 0))) ::<={
                    l_l_pointerIndex = J.ji(p1: (l_l_pointerIndex - 1));
                };
                l_jfirst_N71572 = 0;
                when((!((if ((l_l_pointerIndex >= 0)) 1 else 0) != 0))) 1;
                l_l_pointerId = J.jm_getPointerId_1__hI(p1: l_l_motionEvent, p2: l_l_pointerIndex);
                when((J.jexc != 0)) 1;
                jc = if ((J.jm_isValid_1__hI(p1: p1, p2: l_l_pointerId) != 0)) ::<={
                    l_l_scalableListener = J.jm_getScalableListener_0(p1: J.GameInputMotionEventProcessorAPI5__uget_displayInfo(p1: p1));
                    when((J.jexc != 0)) 1;
                    l_l_x = J.ji(p1: J.jr_f32(p1: (J.ji(p1: (J.jm_getX_1__hI(p1: l_l_motionEvent, p2: l_l_pointerIndex) - J.jm_getLeft_0(p1: J.GameInputMotionEventProcessorAPI5__uget_displayInfo(p1: p1)))) / J.jm_getRatio_1__hD(p1: l_l_scalableListener, p2: J.jm_getRatio_0(p1: J.GameInputMotionEventProcessorAPI5__uget_displayInfo(p1: p1))))));
                    when((J.jexc != 0)) 1;
                    l_l_y = J.ji(p1: J.jr_f32(p1: (J.ji(p1: (J.jm_getY_1__hI(p1: l_l_motionEvent, p2: l_l_pointerIndex) - J.jm_getTop_0(p1: J.GameInputMotionEventProcessorAPI5__uget_displayInfo(p1: p1)))) / J.jm_getRatio_1__hD(p1: l_l_scalableListener, p2: J.jm_getRatio_0(p1: J.GameInputMotionEventProcessorAPI5__uget_displayInfo(p1: p1))))));
                    when((J.jexc != 0)) 1;
                    J.jm_processStartMotionEvent_4__hIIUI(p1: J.jr_aget(p1: J.GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray(p1: p1), p2: l_l_pointerId), p2: l_l_x, p3: l_l_y, p4: J.jm_getDeviceId_0(p1: l_l_motionEvent), p5: 0);
                    when((J.jexc != 0)) 1;
                    return 0;
                } else 0;
                when(jc == 2) 0;
                when(jc != 0) 1;
                return 0;
            };
            when((J.jexc != 0)) 1;
            return 0;
        } else ::<={
            jc = if (((if ((((if ((l_l_action == J.MotionEvent__sget_ACTION_UP())) 1 else 0) != 0) || ((if ((l_l_action == J.MotionEvent__sget_ACTION_CANCEL())) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
                l_l_pointerIndex = l_l_totalMinusOne;
                l_jfirst_N70985 = 1;
                for(0, 1) ::{
                    if ((!(l_jfirst_N70985 != 0))) ::<={
                        l_l_pointerIndex = J.ji(p1: (l_l_pointerIndex - 1));
                    };
                    l_jfirst_N70985 = 0;
                    when((!((if ((l_l_pointerIndex >= 0)) 1 else 0) != 0))) 1;
                    l_l_pointerId = J.jm_getPointerId_1__hI(p1: l_l_motionEvent, p2: l_l_pointerIndex);
                    when((J.jexc != 0)) 1;
                    jc = if ((J.jm_isValid_1__hI(p1: p1, p2: l_l_pointerId) != 0)) ::<={
                        l_l_scalableListener = J.jm_getScalableListener_0(p1: J.GameInputMotionEventProcessorAPI5__uget_displayInfo(p1: p1));
                        when((J.jexc != 0)) 1;
                        l_l_x = J.ji(p1: J.jr_f32(p1: (J.ji(p1: (J.jm_getX_1__hI(p1: l_l_motionEvent, p2: l_l_pointerIndex) - J.jm_getLeft_0(p1: J.GameInputMotionEventProcessorAPI5__uget_displayInfo(p1: p1)))) / J.jm_getRatio_1__hD(p1: l_l_scalableListener, p2: J.jm_getRatio_0(p1: J.GameInputMotionEventProcessorAPI5__uget_displayInfo(p1: p1))))));
                        when((J.jexc != 0)) 1;
                        l_l_y = J.ji(p1: J.jr_f32(p1: (J.ji(p1: (J.jm_getY_1__hI(p1: l_l_motionEvent, p2: l_l_pointerIndex) - J.jm_getTop_0(p1: J.GameInputMotionEventProcessorAPI5__uget_displayInfo(p1: p1)))) / J.jm_getRatio_1__hD(p1: l_l_scalableListener, p2: J.jm_getRatio_0(p1: J.GameInputMotionEventProcessorAPI5__uget_displayInfo(p1: p1))))));
                        when((J.jexc != 0)) 1;
                        J.jm_processEndMotionEvent_4__hIIUI(p1: J.jr_aget(p1: J.GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray(p1: p1), p2: l_l_pointerId), p2: l_l_x, p3: l_l_y, p4: J.jm_getDeviceId_0(p1: l_l_motionEvent), p5: 0);
                        when((J.jexc != 0)) 1;
                        return 0;
                    } else 0;
                    when(jc == 2) 0;
                    when(jc != 0) 1;
                    return 0;
                };
                when((J.jexc != 0)) 1;
                return 0;
            } else ::<={
                jc = if (((if ((l_l_action == J.MotionEvent__sget_ACTION_MOVE())) 1 else 0) != 0)) ::<={
                    l_l_pointerIndex = l_l_totalMinusOne;
                    l_jfirst_N70406 = 1;
                    for(0, 1) ::{
                        if ((!(l_jfirst_N70406 != 0))) ::<={
                            l_l_pointerIndex = J.ji(p1: (l_l_pointerIndex - 1));
                        };
                        l_jfirst_N70406 = 0;
                        when((!((if ((l_l_pointerIndex >= 0)) 1 else 0) != 0))) 1;
                        l_l_pointerId = J.jm_getPointerId_1__hI(p1: l_l_motionEvent, p2: l_l_pointerIndex);
                        when((J.jexc != 0)) 1;
                        jc = if ((J.jm_isValid_1__hI(p1: p1, p2: l_l_pointerId) != 0)) ::<={
                            l_l_scalableListener = J.jm_getScalableListener_0(p1: J.GameInputMotionEventProcessorAPI5__uget_displayInfo(p1: p1));
                            when((J.jexc != 0)) 1;
                            l_l_x = J.ji(p1: J.jr_f32(p1: (J.ji(p1: (J.jm_getX_1__hI(p1: l_l_motionEvent, p2: l_l_pointerIndex) - J.jm_getLeft_0(p1: J.GameInputMotionEventProcessorAPI5__uget_displayInfo(p1: p1)))) / J.jm_getRatio_1__hD(p1: l_l_scalableListener, p2: J.jm_getRatio_0(p1: J.GameInputMotionEventProcessorAPI5__uget_displayInfo(p1: p1))))));
                            when((J.jexc != 0)) 1;
                            l_l_y = J.ji(p1: J.jr_f32(p1: (J.ji(p1: (J.jm_getY_1__hI(p1: l_l_motionEvent, p2: l_l_pointerIndex) - J.jm_getTop_0(p1: J.GameInputMotionEventProcessorAPI5__uget_displayInfo(p1: p1)))) / J.jm_getRatio_1__hD(p1: l_l_scalableListener, p2: J.jm_getRatio_0(p1: J.GameInputMotionEventProcessorAPI5__uget_displayInfo(p1: p1))))));
                            when((J.jexc != 0)) 1;
                            J.jm_processDraggedMotionEvent_4__hIIUI(p1: J.jr_aget(p1: J.GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray(p1: p1), p2: l_l_pointerId), p2: l_l_x, p3: l_l_y, p4: J.jm_getDeviceId_0(p1: l_l_motionEvent), p5: 0);
                            when((J.jexc != 0)) 1;
                            return 0;
                        } else 0;
                        when(jc == 2) 0;
                        when(jc != 0) 1;
                        return 0;
                    };
                    when((J.jexc != 0)) 1;
                    return 0;
                } else 0;
                when(jc != 0) jc;
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.GameInputMotionEventProcessorAPI5__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.GameInputMotionEventProcessorAPI5__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_PROCESS(p1: J.GameInputMotionEventProcessorAPI5__uget_commonStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_7901d82b757cbbcc = [76, 111, 103, 32, 116, 104, 97, 116, 32, 116, 104, 101, 32, 112, 111, 105, 110, 116, 101, 114, 32, 73, 100, 115, 32, 97, 114, 101, 32, 110, 111, 116, 32, 119, 104, 97, 116, 32, 119, 111, 117, 108, 100, 32, 98, 101, 32, 101, 120, 112, 101, 99, 116, 101, 100, 32, 111, 114, 32, 65, 110, 100, 114, 111, 105, 100, 32, 104, 97, 115, 32, 109, 111, 114, 101, 32, 116, 104, 97, 110, 32, 119, 104, 97, 116, 32, 73, 32, 115, 101, 116, 32, 109, 121, 32, 115, 116, 117, 102, 102, 32, 116, 111, 32, 115, 117, 112, 112, 111, 114, 116, 32, 112, 111, 105, 110, 116, 101, 114, 73, 100, 58, 32];
J.jlsc.jls_57f7ae477cd8d6a7 = [76, 111, 103, 32, 116, 104, 97, 116, 32, 65, 110, 100, 114, 111, 105, 100, 32, 104, 97, 115, 32, 109, 111, 114, 101, 32, 112, 111, 105, 110, 116, 101, 114, 115, 32, 116, 104, 97, 110, 32, 73, 32, 104, 97, 118, 101, 32, 101, 120, 112, 101, 99, 116, 101, 100, 32, 115, 111, 32, 105, 110, 99, 114, 101, 97, 115, 101, 32, 105, 116, 32, 109, 111, 116, 105, 111, 110, 69, 118, 101, 110, 116, 46, 103, 101, 116, 80, 111, 105, 110, 116, 101, 114, 67, 111, 117, 110, 116, 40, 41, 58, 32];

