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
// jpackage org.allbinary.game.displayable.canvas
// jclass CommandFormInputProcessor extends BasicMenuInputProcessor
// jfield CommandFormInputProcessor MOTION_GESTURE_SOURCE_ID CLICK_DELAY clickTimeHelper DOUBLE_CLICK_DELAY doubleClickTimeHelper isSingleKeyProcessing form hasPressed PROCESS_COMMAND NAME_LABEL
J.CommandFormInputProcessor__sinit = 0;
J.CommandFormInputProcessor__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CommandFormInputProcessor__sinit != 0)) 0;
    J.CommandFormInputProcessor__sinit = 1;
    J.BasicMenuInputProcessor__clinit();
    return 0;
    return 0;
};
J.CommandFormInputProcessor__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CommandFormInputProcessor__uset_MOTION_GESTURE_SOURCE_ID(p1: p1, p2: J.jgetf_MOTION_GESTURE_SOURCE_ID(p1: J.GameKeyEventFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.CommandFormInputProcessor__uset_CLICK_DELAY(p1: p1, p2: 150);
    when((J.jexc != 0)) 0;
    J.CommandFormInputProcessor__uset_clickTimeHelper(p1: p1, p2: J.TimeDelayHelper__new_1(p1: J.CommandFormInputProcessor__uget_CLICK_DELAY(p1: p1)));
    when((J.jexc != 0)) 0;
    J.CommandFormInputProcessor__uset_DOUBLE_CLICK_DELAY(p1: p1, p2: 1200);
    when((J.jexc != 0)) 0;
    J.CommandFormInputProcessor__uset_doubleClickTimeHelper(p1: p1, p2: J.TimeDelayHelper__new_1(p1: J.CommandFormInputProcessor__uget_DOUBLE_CLICK_DELAY(p1: p1)));
    when((J.jexc != 0)) 0;
    J.CommandFormInputProcessor__uset_isSingleKeyProcessing(p1: p1, p2: J.jm_isSingleKeyProcessing_0(p1: J.InputFeatureFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.CommandFormInputProcessor__uset_hasPressed(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.CommandFormInputProcessor__uset_PROCESS_COMMAND(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c1f58ef8ae9ddf5d')));
    when((J.jexc != 0)) 0;
    J.CommandFormInputProcessor__uset_NAME_LABEL(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_569c4a24a1919b8a')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CommandFormInputProcessor__init_4 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameKeyEventList = 0; @l_l_playerInputId = 0; @l_l_gameCanvas = 0; @l_l_form = 0;
    l_l_gameKeyEventList = p2;
    l_l_playerInputId = p3;
    l_l_gameCanvas = p4;
    l_l_form = p5;
    J.BasicMenuInputProcessor__init_3(p1: p1, p2: l_l_gameKeyEventList, p3: l_l_playerInputId, p4: l_l_gameCanvas);
    when((J.jexc != 0)) 0;
    J.CommandFormInputProcessor__initFields(p1: p1);
    J.CommandFormInputProcessor__uset_form(p1: p1, p2: l_l_form);
    return 0;
    return 0;
};
J.CommandFormInputProcessor__new_4 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CommandFormInputProcessor__clinit();
    l_this = J.jnew(p1: J.jcid_CommandFormInputProcessor, p2: J.jsize_CommandFormInputProcessor);
    J.CommandFormInputProcessor__init_4(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CommandFormInputProcessor__m_processInput_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_key = 0;
    l_l_key = p2;
    jc = if (((if ((((if ((((if ((((if ((l_l_key == J.Canvas__sget_LEFT())) 1 else 0) != 0) || ((if ((l_l_key == J.Canvas__sget_RIGHT())) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((l_l_key == J.Canvas__sget_UP())) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((l_l_key == J.Canvas__sget_DOWN())) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        J.jm_add_1__hU(p1: J.PrimaryPlayerQueueFactory__s_getInstance_0(), p2: J.SelectSound__s_getInstance_0());
        when((J.jexc != 0)) (jrf = 3);
        J.jm_processInputKey_1__hI(p1: J.CommandFormInputProcessor__uget_form(p1: p1), p2: l_l_key);
        when((J.jexc != 0)) (jrf = 3);
        jrv = 1; return (jrf = 3);
        return 0;
    } else ::<={
        jc = if (((if ((l_l_key == J.Canvas__sget_FIRE())) 1 else 0) != 0)) ::<={
            J.jm_add_1__hU(p1: J.PrimaryPlayerQueueFactory__s_getInstance_0(), p2: J.SelectSound__s_getInstance_0());
            when((J.jexc != 0)) (jrf = 3);
            jrv = J.jm_processCommand_0(p1: p1); return (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
    return 0;
};
J.CommandFormInputProcessor__m_processCommand_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_commandCurrentSelectionForm = 0; @l_l_command = 0; @l_l_features = 0; @l_l_openGLFeatureFactory = 0;
    l_l_commandCurrentSelectionForm = J.CommandFormInputProcessor__uget_form(p1: p1);
    l_l_command = J.jm_getSelectedCommand_0(p1: l_l_commandCurrentSelectionForm);
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.CommandFormInputProcessor__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_command), p3: p1, p4: J.CommandFormInputProcessor__uget_PROCESS_COMMAND(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_features = J.Features__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_openGLFeatureFactory = J.OpenGLFeatureFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    jc = if (((if ((((if (((J.SWTUtil__sget_isSWT() != 0) && (J.jm_isFeature_1__hU(p1: l_l_features, p2: J.jgetf_OPENGL(p1: l_l_openGLFeatureFactory)) != 0))) 1 else 0) != 0) && ((if ((l_l_command != J.jgetf_EXIT_COMMAND(p1: J.GameCommandsFactory__s_getInstance_0()))) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        J.jm_run_0(p1: J.CommandRunnable__new_2(p1: p1, p2: l_l_command));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.jm_runTask_1__hO(p1: J.PrimaryThreadPool__s_getInstance_0(), p2: J.CommandRunnable__new_2(p1: p1, p2: l_l_command));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    jc = if (((if ((l_l_command == J.jgetf_QUIT_COMMAND(p1: J.GameCommandsFactory__s_getInstance_0()))) 1 else 0) != 0)) ::<={
        jrv = (0 - 1); return (jrf = 3);
        return 0;
    } else ::<={
        jrv = 1; return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.CommandFormInputProcessor__m_processInputList_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_motionInputsIndex = 0; @l_l_list = 0; @l_l_size = 0; @l_l_key = 0; @l_l_gameKeyEvent = 0; @l_l_index = 0; @l_jfirst_N83522 = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_motionInputsIndex = J.jm_processMotionInputs_0(p1: p1);
        when((J.jexc != 0)) 1;
        l_l_list = J.jm_getGameKeyEventList_0(p1: p1);
        when((J.jexc != 0)) 1;
        l_l_size = J.jm_size_0(p1: l_l_list);
        when((J.jexc != 0)) 1;
        l_l_key = 0;
        l_l_gameKeyEvent = 0;
        l_l_index = 0;
        l_jfirst_N83522 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N83522 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N83522 = 0;
            when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
            l_l_gameKeyEvent = J.jr_aget(p1: J.jgetf_objectArray(p1: l_l_list), p2: l_l_index);
            when((J.jexc != 0)) 1;
            l_l_key = J.jm_getKey_0(p1: l_l_gameKeyEvent);
            when((J.jexc != 0)) 1;
            jc = if (((if ((J.jm_getSourceId_0(p1: l_l_gameKeyEvent) != J.CommandFormInputProcessor__uget_MOTION_GESTURE_SOURCE_ID(p1: p1))) 1 else 0) != 0)) ::<={
                when(((if ((J.jm_processInput_1__hI(p1: p1, p2: l_l_key) == 1)) 1 else 0) != 0)) 1;
                return 0;
            } else 0;
            when(jc == 2) 0;
            when(jc != 0) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        J.jm_clear_0(p1: p1);
        when((J.jexc != 0)) 1;
        jc = if (((if ((((if ((l_l_size > 0)) 1 else 0) != 0) || ((if ((l_l_motionInputsIndex >= 0)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
            jrv = 1; return (jrf = 3);
            return 0;
        } else ::<={
            jrv = (0 - 1); return (jrf = 3);
            return 0;
        };
        when(jc != 0) 1;
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.CommandFormInputProcessor__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.CommandFormInputProcessor__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_PROCESS_INPUT(p1: J.CommandFormInputProcessor__uget_gameInputStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        jrv = (0 - 1); return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CommandFormInputProcessor__m_processMotionInputs_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_lastIndex = 0; @l_l_motionGestureEvent = 0;
    l_l_lastIndex = J.ji(p1: (J.jm_size_0(p1: J.CommandFormInputProcessor__uget_motionGestureEventList(p1: p1)) - 1));
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_lastIndex >= 0)) 1 else 0) != 0)) ::<={
        l_l_motionGestureEvent = J.jr_aget(p1: J.jgetf_objectArray(p1: J.CommandFormInputProcessor__uget_motionGestureEventList(p1: p1)), p2: l_l_lastIndex);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_processMotionInput_1__hO(p1: p1, p2: l_l_motionGestureEvent);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jm_clear_0(p1: J.CommandFormInputProcessor__uget_motionGestureEventList(p1: p1));
    when((J.jexc != 0)) 0;
    return l_l_lastIndex;
    return 0;
    return 0;
};
J.CommandFormInputProcessor__m_processMotionInput_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_motionGestureEvent = 0; @l_l_touchMotionGestureFactory = 0; @l_l_motionGestureInput = 0; @l_l_point = 0; @l_l_index = 0;
    l_l_motionGestureEvent = p2;
    l_l_touchMotionGestureFactory = J.TouchMotionGestureFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_motionGestureInput = J.jm_getMotionGesture_0(p1: l_l_motionGestureEvent);
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_motionGestureInput == J.jgetf_RELEASED(p1: l_l_touchMotionGestureFactory))) 1 else 0) != 0)) ::<={
        l_l_point = J.jm_getCurrentPoint_0(p1: l_l_motionGestureEvent);
        when((J.jexc != 0)) (jrf = 3);
        jc = if ((J.jm_isInForm_1__hO(p1: J.CommandFormInputProcessor__uget_form(p1: p1), p2: l_l_point) != 0)) ::<={
            l_l_index = J.jm_getSelectedIndexForPoint_1__hO(p1: J.CommandFormInputProcessor__uget_form(p1: p1), p2: l_l_point);
            when((J.jexc != 0)) (jrf = 3);
            jc = if (((if ((l_l_index != (0 - 1))) 1 else 0) != 0)) ::<={
                J.jm_add_1__hU(p1: J.PrimaryPlayerQueueFactory__s_getInstance_0(), p2: J.SelectSound__s_getInstance_0());
                when((J.jexc != 0)) (jrf = 3);
                jc = if (((if ((l_l_index == J.jm_getSelectedIndex_0(p1: J.CommandFormInputProcessor__uget_form(p1: p1)))) 1 else 0) != 0)) ::<={
                    jc = if ((J.jm_isTimeTNT_0(p1: J.CommandFormInputProcessor__uget_clickTimeHelper(p1: p1)) != 0)) ::<={
                        J.jm_processCommand_0(p1: p1);
                        when((J.jexc != 0)) (jrf = 3);
                        return 0;
                    } else 0;
                    when(jc != 0) jc;
                    return 0;
                } else ::<={
                    J.jm_setSelectedIndex_1__hI(p1: J.CommandFormInputProcessor__uget_form(p1: p1), p2: l_l_index);
                    when((J.jexc != 0)) (jrf = 3);
                    return 0;
                };
                when(jc != 0) jc;
                return 0;
            } else ::<={
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        } else 0;
        when(jc != 0) jc;
        jc = if ((J.CommandFormInputProcessor__uget_hasPressed(p1: p1) != 0)) ::<={
            jc = if ((J.jnot(p1: J.jm_isTimeTNT_0(p1: J.CommandFormInputProcessor__uget_doubleClickTimeHelper(p1: p1))) != 0)) ::<={
                J.jm_putF_3__hSOS(p1: J.CommandFormInputProcessor__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_df8ab06db961d2aa')), p3: p1, p4: J.jgetf_PROCESS_MOTION_INPUT(p1: J.CommandFormInputProcessor__uget_gameInputStrings(p1: p1)));
                when((J.jexc != 0)) (jrf = 3);
                J.jm_processCommand_0(p1: p1);
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else 0;
            when(jc != 0) jc;
            J.jsetf_delay(p1: J.CommandFormInputProcessor__uget_doubleClickTimeHelper(p1: p1), p2: J.CommandFormInputProcessor__uget_DOUBLE_CLICK_DELAY(p1: p1));
            J.jm_setStartTimeTNT_0(p1: J.CommandFormInputProcessor__uget_doubleClickTimeHelper(p1: p1));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        J.CommandFormInputProcessor__uset_hasPressed(p1: p1, p2: 0);
        return 0;
    } else ::<={
        if (((if ((l_l_motionGestureInput == J.jgetf_PRESSED(p1: l_l_touchMotionGestureFactory))) 1 else 0) != 0)) ::<={
            J.jsetf_delay(p1: J.CommandFormInputProcessor__uget_doubleClickTimeHelper(p1: p1), p2: 0);
            J.CommandFormInputProcessor__uset_hasPressed(p1: p1, p2: 1);
        };
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.CommandFormInputProcessor__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.BasicMenuInputProcessor__m_toString_0(p1: p1)), p2: J.CommandFormInputProcessor__uget_NAME_LABEL(p1: p1)), p2: J.jm_toString_0(p1: J.CommandFormInputProcessor__uget_form(p1: p1))));
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_c1f58ef8ae9ddf5d = [112, 114, 111, 99, 101, 115, 115, 67, 111, 109, 109, 97, 110, 100];
J.jlsc.jls_569c4a24a1919b8a = [32, 83, 99, 114, 111, 108, 108, 83, 101, 108, 101, 99, 116, 105, 111, 110, 70, 111, 114, 109, 58, 32];
J.jlsc.jls_df8ab06db961d2aa = [68, 111, 117, 98, 108, 101, 32, 80, 114, 101, 115, 115];

