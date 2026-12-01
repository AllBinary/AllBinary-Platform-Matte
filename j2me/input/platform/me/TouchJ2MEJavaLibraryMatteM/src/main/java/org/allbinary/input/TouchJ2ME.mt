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
// jpackage org.allbinary.input
// jclass TouchJ2ME extends Object
// jfield TouchJ2ME logUtil DEVICE_ID motionRecognizer
J.TouchJ2ME__sinit = 0;
J.TouchJ2ME__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TouchJ2ME__sinit != 0)) 0;
    J.TouchJ2ME__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.TouchJ2ME__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TouchJ2ME__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.TouchJ2ME__uset_DEVICE_ID(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.TouchJ2ME__uset_motionRecognizer(p1: p1, p2: J.AllMotionRecognizer__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TouchJ2ME__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_motionGesturesHandler = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.TouchJ2ME__initFields(p1: p1);
    l_l_motionGesturesHandler = J.jm_getMotionGesturesHandler_0(p1: J.jm_getMotionGestureRecognizer_0(p1: J.TouchJ2ME__uget_motionRecognizer(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_addListenerInterface_1__hO(p1: l_l_motionGesturesHandler, p2: J.GameMotionGestureListener__new_1(p1: J.MotionGestureReceiveInterfaceFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TouchJ2ME__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TouchJ2ME__clinit();
    l_this = J.jnew(p1: J.jcid_TouchJ2ME, p2: J.jsize_TouchJ2ME);
    J.TouchJ2ME__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TouchJ2ME__m_pointerDragged_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_x = 0; @l_l_y = 0; @l_l_e = 0; @l_l_commonStrings = 0;
    l_l_x = p2;
    l_l_y = p3;
    for(0, 1) ::{
        J.jm_processDraggedMotionEvent_4__hIIII(p1: J.TouchJ2ME__uget_motionRecognizer(p1: p1), p2: l_l_x, p3: l_l_y, p4: J.TouchJ2ME__uget_DEVICE_ID(p1: p1), p5: 0);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_commonStrings = J.CommonStrings__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_4__hSOSU(p1: J.TouchJ2ME__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_c87a6066f513920f')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TouchJ2ME__m_pointerPressed_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_x = 0; @l_l_y = 0; @l_l_e = 0; @l_l_commonStrings = 0;
    l_l_x = p2;
    l_l_y = p3;
    for(0, 1) ::{
        J.jm_processStartMotionEvent_4__hIIII(p1: J.TouchJ2ME__uget_motionRecognizer(p1: p1), p2: l_l_x, p3: l_l_y, p4: J.TouchJ2ME__uget_DEVICE_ID(p1: p1), p5: 0);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_commonStrings = J.CommonStrings__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_4__hSOSU(p1: J.TouchJ2ME__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_31feb94df0d929ed')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TouchJ2ME__m_pointerReleased_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_x = 0; @l_l_y = 0; @l_l_e = 0; @l_l_commonStrings = 0;
    l_l_x = p2;
    l_l_y = p3;
    for(0, 1) ::{
        J.jm_processEndMotionEvent_4__hIIII(p1: J.TouchJ2ME__uget_motionRecognizer(p1: p1), p2: l_l_x, p3: l_l_y, p4: J.TouchJ2ME__uget_DEVICE_ID(p1: p1), p5: 0);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_commonStrings = J.CommonStrings__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_4__hSOSU(p1: J.TouchJ2ME__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_1314ea8e07326562')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_c87a6066f513920f = [112, 111, 105, 110, 116, 101, 114, 68, 114, 97, 103, 103, 101, 100];
J.jlsc.jls_31feb94df0d929ed = [112, 111, 105, 110, 116, 101, 114, 80, 114, 101, 115, 115, 101, 100];
J.jlsc.jls_1314ea8e07326562 = [112, 111, 105, 110, 116, 101, 114, 82, 101, 108, 101, 97, 115, 101, 100];

