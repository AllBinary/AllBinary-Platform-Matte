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
// jpackage org.allbinary.android.input.motion
// jclass TrackballGameInputMotionEventProcessor extends MotionEventProcessor
// jfield TrackballGameInputMotionEventProcessor logUtil listener commonStrings
J.TrackballGameInputMotionEventProcessor__sinit = 0;
J.TrackballGameInputMotionEventProcessor__sv_PROCESSOR = 0;
J.TrackballGameInputMotionEventProcessor__sget_PROCESSOR = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TrackballGameInputMotionEventProcessor__clinit();
    return J.TrackballGameInputMotionEventProcessor__sv_PROCESSOR;
    return 0;
};
J.TrackballGameInputMotionEventProcessor__sset_PROCESSOR = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TrackballGameInputMotionEventProcessor__clinit();
    J.TrackballGameInputMotionEventProcessor__sv_PROCESSOR = p1;
    return p1;
    return 0;
};
J.TrackballGameInputMotionEventProcessor__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TrackballGameInputMotionEventProcessor__sinit != 0)) 0;
    J.TrackballGameInputMotionEventProcessor__sinit = 1;
    J.MotionEventProcessor__clinit();
    J.TrackballGameInputMotionEventProcessor__sv_PROCESSOR = J.TrackballGameInputMotionEventProcessor__new_0();
    return 0;
    return 0;
};
J.TrackballGameInputMotionEventProcessor__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TrackballGameInputMotionEventProcessor__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.TrackballGameInputMotionEventProcessor__uset_listener(p1: p1, p2: J.SingleKeyPressGameKeyFromMotionGestureEventListener__new_0());
    when((J.jexc != 0)) 0;
    J.TrackballGameInputMotionEventProcessor__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TrackballGameInputMotionEventProcessor__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TrackballGameInputMotionEventProcessor__clinit();
    return J.TrackballGameInputMotionEventProcessor__sget_PROCESSOR();
    return 0;
    return 0;
};
J.TrackballGameInputMotionEventProcessor__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MotionEventProcessor__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.TrackballGameInputMotionEventProcessor__initFields(p1: p1);
    return 0;
    return 0;
};
J.TrackballGameInputMotionEventProcessor__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TrackballGameInputMotionEventProcessor__clinit();
    l_this = J.jnew(p1: J.jcid_TrackballGameInputMotionEventProcessor, p2: J.jsize_TrackballGameInputMotionEventProcessor);
    J.TrackballGameInputMotionEventProcessor__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TrackballGameInputMotionEventProcessor__m_process_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_motionEvent = 0; @l_l_x = 0; @l_l_y = 0; @l_l_e = 0;
    l_l_motionEvent = p2;
    for(0, 1) ::{
        l_l_x = J.jm_getX_0(p1: l_l_motionEvent);
        when((J.jexc != 0)) 1;
        l_l_y = J.jm_getY_0(p1: l_l_motionEvent);
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_x < 0)) 1 else 0) != 0)) ::<={
            J.jm_onCompleteMotionGestureInputEvent_1__hU(p1: J.TrackballGameInputMotionEventProcessor__uget_listener(p1: p1), p2: J.LeftTrackballInputToGameKeyEventAction__s_getInstance_0());
            when((J.jexc != 0)) 1;
            return 0;
        } else ::<={
            jc = if (((if ((l_l_x > 0)) 1 else 0) != 0)) ::<={
                J.jm_onCompleteMotionGestureInputEvent_1__hU(p1: J.TrackballGameInputMotionEventProcessor__uget_listener(p1: p1), p2: J.RightTrackballInputToGameKeyEventAction__s_getInstance_0());
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if (((if ((l_l_y < 0)) 1 else 0) != 0)) ::<={
            J.jm_onCompleteMotionGestureInputEvent_1__hU(p1: J.TrackballGameInputMotionEventProcessor__uget_listener(p1: p1), p2: J.UpTrackballInputToGameKeyEventAction__s_getInstance_0());
            when((J.jexc != 0)) 1;
            return 0;
        } else ::<={
            jc = if (((if ((l_l_y > 0)) 1 else 0) != 0)) ::<={
                J.jm_onCompleteMotionGestureInputEvent_1__hU(p1: J.TrackballGameInputMotionEventProcessor__uget_listener(p1: p1), p2: J.DownTrackballInputToGameKeyEventAction__s_getInstance_0());
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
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
        J.jm_put_4__hSOSU(p1: J.TrackballGameInputMotionEventProcessor__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.TrackballGameInputMotionEventProcessor__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_PROCESS(p1: J.TrackballGameInputMotionEventProcessor__uget_commonStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

