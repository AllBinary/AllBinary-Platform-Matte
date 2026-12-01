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
// jpackage org.allbinary.android.input.motion.api1
// jclass GameInputMotionEventProcessorAPI1 extends BaseGameInputMotionEventProcessor
// jfield GameInputMotionEventProcessorAPI1 logUtil motionRecognizer
J.GameInputMotionEventProcessorAPI1__sinit = 0;
J.GameInputMotionEventProcessorAPI1__sv_instance = 0;
J.GameInputMotionEventProcessorAPI1__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameInputMotionEventProcessorAPI1__clinit();
    return J.GameInputMotionEventProcessorAPI1__sv_instance;
    return 0;
};
J.GameInputMotionEventProcessorAPI1__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameInputMotionEventProcessorAPI1__clinit();
    J.GameInputMotionEventProcessorAPI1__sv_instance = p1;
    return p1;
    return 0;
};
J.GameInputMotionEventProcessorAPI1__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GameInputMotionEventProcessorAPI1__sinit != 0)) 0;
    J.GameInputMotionEventProcessorAPI1__sinit = 1;
    J.BaseGameInputMotionEventProcessor__clinit();
    J.GameInputMotionEventProcessorAPI1__sv_instance = J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0());
    return 0;
    return 0;
};
J.GameInputMotionEventProcessorAPI1__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameInputMotionEventProcessorAPI1__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.GameInputMotionEventProcessorAPI1__uset_motionRecognizer(p1: p1, p2: J.AllMotionRecognizer__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameInputMotionEventProcessorAPI1__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameInputMotionEventProcessorAPI1__clinit();
    jc = if (((if ((J.GameInputMotionEventProcessorAPI1__sget_instance() == J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0()))) 1 else 0) != 0)) ::<={
        J.GameInputMotionEventProcessorAPI1__sset_instance(p1: J.GameInputMotionEventProcessorAPI1__new_0());
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return J.GameInputMotionEventProcessorAPI1__sget_instance();
    return 0;
    return 0;
};
J.GameInputMotionEventProcessorAPI1__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BaseGameInputMotionEventProcessor__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.GameInputMotionEventProcessorAPI1__initFields(p1: p1);
    return 0;
    return 0;
};
J.GameInputMotionEventProcessorAPI1__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GameInputMotionEventProcessorAPI1__clinit();
    l_this = J.jnew(p1: J.jcid_GameInputMotionEventProcessorAPI1, p2: J.jsize_GameInputMotionEventProcessorAPI1);
    J.GameInputMotionEventProcessorAPI1__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GameInputMotionEventProcessorAPI1__m_process_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_motionEvent = 0; @l_l_x = 0; @l_l_y = 0; @l_l_action = 0; @l_l_e = 0;
    l_l_motionEvent = p2;
    for(0, 1) ::{
        l_l_x = J.ji(p1: J.jm_getX_0(p1: l_l_motionEvent));
        when((J.jexc != 0)) 1;
        l_l_y = J.ji(p1: J.jm_getY_0(p1: l_l_motionEvent));
        when((J.jexc != 0)) 1;
        l_l_action = J.jm_getAction_0(p1: l_l_motionEvent);
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_action == J.MotionEvent__sget_ACTION_DOWN())) 1 else 0) != 0)) ::<={
            J.jm_processStartMotionEvent_4__hIIUI(p1: J.GameInputMotionEventProcessorAPI1__uget_motionRecognizer(p1: p1), p2: l_l_x, p3: l_l_y, p4: J.jm_getDeviceId_0(p1: l_l_motionEvent), p5: 0);
            when((J.jexc != 0)) 1;
            return 0;
        } else ::<={
            jc = if (((if ((((if ((l_l_action == J.MotionEvent__sget_ACTION_UP())) 1 else 0) != 0) || ((if ((l_l_action == J.MotionEvent__sget_ACTION_CANCEL())) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
                J.jm_processEndMotionEvent_4__hIIUI(p1: J.GameInputMotionEventProcessorAPI1__uget_motionRecognizer(p1: p1), p2: l_l_x, p3: l_l_y, p4: J.jm_getDeviceId_0(p1: l_l_motionEvent), p5: 0);
                when((J.jexc != 0)) 1;
                return 0;
            } else ::<={
                jc = if (((if ((l_l_action == J.MotionEvent__sget_ACTION_MOVE())) 1 else 0) != 0)) ::<={
                    J.jm_processDraggedMotionEvent_4__hIIUI(p1: J.GameInputMotionEventProcessorAPI1__uget_motionRecognizer(p1: p1), p2: l_l_x, p3: l_l_y, p4: J.jm_getDeviceId_0(p1: l_l_motionEvent), p5: 0);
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
        J.jm_put_4__hSOSU(p1: J.GameInputMotionEventProcessorAPI1__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.GameInputMotionEventProcessorAPI1__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_PROCESS(p1: J.GameInputMotionEventProcessorAPI1__uget_commonStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

