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
// jclass OnlyTouchButtonRecognizer extends MotionRecognizer
// jfield OnlyTouchButtonRecognizer touchButtonRecognizer touchButtonProcessing
J.OnlyTouchButtonRecognizer__sinit = 0;
J.OnlyTouchButtonRecognizer__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.OnlyTouchButtonRecognizer__sinit != 0)) 0;
    J.OnlyTouchButtonRecognizer__sinit = 1;
    J.MotionRecognizer__clinit();
    return 0;
    return 0;
};
J.OnlyTouchButtonRecognizer__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OnlyTouchButtonRecognizer__uset_touchButtonProcessing(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.OnlyTouchButtonRecognizer__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MotionRecognizer__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.OnlyTouchButtonRecognizer__initFields(p1: p1);
    J.OnlyTouchButtonRecognizer__uset_touchButtonRecognizer(p1: p1, p2: J.TouchButtonRecognizer__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.OnlyTouchButtonRecognizer__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.OnlyTouchButtonRecognizer__clinit();
    l_this = J.jnew(p1: J.jcid_OnlyTouchButtonRecognizer, p2: J.jsize_OnlyTouchButtonRecognizer);
    J.OnlyTouchButtonRecognizer__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.OnlyTouchButtonRecognizer__m_processStartMotionEvent_4__pIIII = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_x = 0; @l_l_y = 0; @l_l_deviceId = 0; @l_l_modifiers = 0;
    l_l_x = p2;
    l_l_y = p3;
    l_l_deviceId = p4;
    l_l_modifiers = p5;
    if ((J.jm_pressTouchButtonInput_3__hIII(p1: J.OnlyTouchButtonRecognizer__uget_touchButtonRecognizer(p1: p1), p2: l_l_x, p3: l_l_y, p4: l_l_deviceId) != 0)) ::<={
        J.OnlyTouchButtonRecognizer__uset_touchButtonProcessing(p1: p1, p2: 1);
    };
    return 0;
    return 0;
};
J.OnlyTouchButtonRecognizer__m_processEndMotionEvent_4__pIIII = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_x = 0; @l_l_y = 0; @l_l_deviceId = 0; @l_l_modifiers = 0;
    l_l_x = p2;
    l_l_y = p3;
    l_l_deviceId = p4;
    l_l_modifiers = p5;
    if ((J.OnlyTouchButtonRecognizer__uget_touchButtonProcessing(p1: p1) != 0)) ::<={
        J.OnlyTouchButtonRecognizer__uset_touchButtonProcessing(p1: p1, p2: 0);
    };
    when((J.jm_releaseTouchButtonInput_3__hIII(p1: J.OnlyTouchButtonRecognizer__uget_touchButtonRecognizer(p1: p1), p2: l_l_x, p3: l_l_y, p4: l_l_deviceId) != 0)) 0;
    return 0;
    return 0;
};
J.OnlyTouchButtonRecognizer__m_processDraggedMotionEvent_4__pIIII = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_x = 0; @l_l_y = 0; @l_l_deviceId = 0; @l_l_modifiers = 0;
    l_l_x = p2;
    l_l_y = p3;
    l_l_deviceId = p4;
    l_l_modifiers = p5;
    jc = if ((J.OnlyTouchButtonRecognizer__uget_touchButtonProcessing(p1: p1) != 0)) ::<={
        J.jm_pressTouchButtonInput_3__hIII(p1: J.OnlyTouchButtonRecognizer__uget_touchButtonRecognizer(p1: p1), p2: l_l_x, p3: l_l_y, p4: l_l_deviceId);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};

