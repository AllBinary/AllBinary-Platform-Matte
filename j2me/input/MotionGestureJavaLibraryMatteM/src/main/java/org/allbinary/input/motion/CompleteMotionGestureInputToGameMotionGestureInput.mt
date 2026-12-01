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
// jpackage org.allbinary.input.motion
// jclass CompleteMotionGestureInputToGameMotionGestureInput extends Object
// jfield CompleteMotionGestureInputToGameMotionGestureInput logUtil
J.CompleteMotionGestureInputToGameMotionGestureInput__sinit = 0;
J.CompleteMotionGestureInputToGameMotionGestureInput__sv_instance = 0;
J.CompleteMotionGestureInputToGameMotionGestureInput__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CompleteMotionGestureInputToGameMotionGestureInput__clinit();
    return J.CompleteMotionGestureInputToGameMotionGestureInput__sv_instance;
    return 0;
};
J.CompleteMotionGestureInputToGameMotionGestureInput__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CompleteMotionGestureInputToGameMotionGestureInput__clinit();
    J.CompleteMotionGestureInputToGameMotionGestureInput__sv_instance = p1;
    return p1;
    return 0;
};
J.CompleteMotionGestureInputToGameMotionGestureInput__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CompleteMotionGestureInputToGameMotionGestureInput__sinit != 0)) 0;
    J.CompleteMotionGestureInputToGameMotionGestureInput__sinit = 1;
    J.Object__clinit();
    J.CompleteMotionGestureInputToGameMotionGestureInput__sv_instance = J.CompleteMotionGestureInputToGameMotionGestureInput__new_0();
    return 0;
    return 0;
};
J.CompleteMotionGestureInputToGameMotionGestureInput__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CompleteMotionGestureInputToGameMotionGestureInput__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CompleteMotionGestureInputToGameMotionGestureInput__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.CompleteMotionGestureInputToGameMotionGestureInput__initFields(p1: p1);
    return 0;
};
J.CompleteMotionGestureInputToGameMotionGestureInput__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CompleteMotionGestureInputToGameMotionGestureInput__clinit();
    l_this = J.jnew(p1: J.jcid_CompleteMotionGestureInputToGameMotionGestureInput, p2: J.jsize_CompleteMotionGestureInputToGameMotionGestureInput);
    J.CompleteMotionGestureInputToGameMotionGestureInput__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CompleteMotionGestureInputToGameMotionGestureInput__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CompleteMotionGestureInputToGameMotionGestureInput__clinit();
    return J.CompleteMotionGestureInputToGameMotionGestureInput__sget_instance();
    return 0;
    return 0;
};
J.CompleteMotionGestureInputToGameMotionGestureInput__m_init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_commonStrings = 0; @l_l_motionGestureConfiguration = 0; @l_l_touchMotionGestureFactory = 0; @l_l_list = 0; @l_l_e = 0;
    l_l_commonStrings = J.CommonStrings__s_getInstance_0();
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        J.PreLogUtil__s_put_3__hSOS(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_b285176aafd42e5f')), p2: p1, p3: J.jgetf_INIT(p1: l_l_commonStrings));
        when((J.jexc != 0)) 1;
        l_l_motionGestureConfiguration = J.MotionGestureConfigurationFactory__s_getInstance_0();
        when((J.jexc != 0)) 1;
        l_l_touchMotionGestureFactory = J.TouchMotionGestureFactory__s_getInstance_0();
        when((J.jexc != 0)) 1;
        l_l_list = J.BasicArrayListD__new_0();
        when((J.jexc != 0)) 1;
        J.jm_add_1__hU(p1: l_l_list, p2: J.jgetf_DIAGONAL_DOWN_LEFT(p1: l_l_touchMotionGestureFactory));
        when((J.jexc != 0)) 1;
        J.jm_addMotionGestureAction_2__hOU(p1: l_l_motionGestureConfiguration, p2: l_l_list, p3: J.DiagonalDownLeftTouchInputToGameKeyEventAction__s_getInstance_0());
        when((J.jexc != 0)) 1;
        l_l_list = J.BasicArrayListD__new_0();
        when((J.jexc != 0)) 1;
        J.jm_add_1__hU(p1: l_l_list, p2: J.jgetf_DIAGONAL_DOWN_RIGHT(p1: l_l_touchMotionGestureFactory));
        when((J.jexc != 0)) 1;
        J.jm_addMotionGestureAction_2__hOU(p1: l_l_motionGestureConfiguration, p2: l_l_list, p3: J.DiagonalDownRightTouchInputToGameKeyEventAction__s_getInstance_0());
        when((J.jexc != 0)) 1;
        l_l_list = J.BasicArrayListD__new_0();
        when((J.jexc != 0)) 1;
        J.jm_add_1__hU(p1: l_l_list, p2: J.jgetf_DIAGONAL_UP_LEFT(p1: l_l_touchMotionGestureFactory));
        when((J.jexc != 0)) 1;
        J.jm_addMotionGestureAction_2__hOU(p1: l_l_motionGestureConfiguration, p2: l_l_list, p3: J.DiagonalUpLeftTouchInputToGameKeyEventAction__s_getInstance_0());
        when((J.jexc != 0)) 1;
        l_l_list = J.BasicArrayListD__new_0();
        when((J.jexc != 0)) 1;
        J.jm_add_1__hU(p1: l_l_list, p2: J.jgetf_DIAGONAL_UP_RIGHT(p1: l_l_touchMotionGestureFactory));
        when((J.jexc != 0)) 1;
        J.jm_addMotionGestureAction_2__hOU(p1: l_l_motionGestureConfiguration, p2: l_l_list, p3: J.DiagonalUpRightTouchInputToGameKeyEventAction__s_getInstance_0());
        when((J.jexc != 0)) 1;
        l_l_list = J.BasicArrayListD__new_0();
        when((J.jexc != 0)) 1;
        J.jm_add_1__hU(p1: l_l_list, p2: J.jgetf_LEFT(p1: l_l_touchMotionGestureFactory));
        when((J.jexc != 0)) 1;
        J.jm_addMotionGestureAction_2__hOU(p1: l_l_motionGestureConfiguration, p2: l_l_list, p3: J.LeftTouchInputToGameKeyEventAction__s_getInstance_0());
        when((J.jexc != 0)) 1;
        l_l_list = J.BasicArrayListD__new_0();
        when((J.jexc != 0)) 1;
        J.jm_add_1__hU(p1: l_l_list, p2: J.jgetf_RIGHT(p1: l_l_touchMotionGestureFactory));
        when((J.jexc != 0)) 1;
        J.jm_addMotionGestureAction_2__hOU(p1: l_l_motionGestureConfiguration, p2: l_l_list, p3: J.RightTouchInputToGameKeyEventAction__s_getInstance_0());
        when((J.jexc != 0)) 1;
        l_l_list = J.BasicArrayListD__new_0();
        when((J.jexc != 0)) 1;
        J.jm_add_1__hU(p1: l_l_list, p2: J.jgetf_DOWN(p1: l_l_touchMotionGestureFactory));
        when((J.jexc != 0)) 1;
        J.jm_addMotionGestureAction_2__hOU(p1: l_l_motionGestureConfiguration, p2: l_l_list, p3: J.DownTouchInputToGameKeyEventAction__s_getInstance_0());
        when((J.jexc != 0)) 1;
        l_l_list = J.BasicArrayListD__new_0();
        when((J.jexc != 0)) 1;
        J.jm_add_1__hU(p1: l_l_list, p2: J.jgetf_UP(p1: l_l_touchMotionGestureFactory));
        when((J.jexc != 0)) 1;
        J.jm_addMotionGestureAction_2__hOU(p1: l_l_motionGestureConfiguration, p2: l_l_list, p3: J.UpTouchInputToGameKeyEventAction__s_getInstance_0());
        when((J.jexc != 0)) 1;
        l_l_list = J.BasicArrayListD__new_0();
        when((J.jexc != 0)) 1;
        J.jm_add_1__hU(p1: l_l_list, p2: J.jgetf_RELEASED(p1: l_l_touchMotionGestureFactory));
        when((J.jexc != 0)) 1;
        J.jm_addMotionGestureAction_2__hOU(p1: l_l_motionGestureConfiguration, p2: l_l_list, p3: J.ReleaseTouchInputToGameKeyEventAction__s_getInstance_0());
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.CompleteMotionGestureInputToGameMotionGestureInput__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: p1, p4: J.jgetf_INIT(p1: l_l_commonStrings), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_b285176aafd42e5f = [67, 111, 109, 112, 111, 117, 110, 100, 32, 77, 111, 116, 105, 111, 110, 32, 71, 101, 115, 116, 117, 114, 101, 115];

