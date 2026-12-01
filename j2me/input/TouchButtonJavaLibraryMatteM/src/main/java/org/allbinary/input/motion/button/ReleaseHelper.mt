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
// jclass ReleaseHelper extends Object
// jfield ReleaseHelper touchButtonRecognizer
J.ReleaseHelper__sinit = 0;
J.ReleaseHelper__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ReleaseHelper__sinit != 0)) 0;
    J.ReleaseHelper__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.ReleaseHelper__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ReleaseHelper__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_touchButtonRecognizer = 0;
    l_l_touchButtonRecognizer = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ReleaseHelper__initFields(p1: p1);
    J.ReleaseHelper__uset_touchButtonRecognizer(p1: p1, p2: l_l_touchButtonRecognizer);
    return 0;
    return 0;
};
J.ReleaseHelper__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ReleaseHelper__clinit();
    l_this = J.jnew(p1: J.jcid_ReleaseHelper, p2: J.jsize_ReleaseHelper);
    J.ReleaseHelper__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ReleaseHelper__m_release_2__pOI = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_touchButtonInput = 0; @l_l_deviceId = 0; @l_l_nextTouchButtonInput = 0; @l_l_gameKeyEvent = 0; @l_l_index = 0; @l_jfirst_N67207 = 0;
    l_l_touchButtonInput = p2;
    l_l_deviceId = p3;
    l_l_nextTouchButtonInput = 0;
    l_l_gameKeyEvent = 0;
    l_l_index = J.ji(p1: (J.jm_size_0(p1: J.jgetf_currentlyPressedTouchButtonSingleton(p1: J.ReleaseHelper__uget_touchButtonRecognizer(p1: p1))) - 1));
    l_jfirst_N67207 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N67207 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index - 1));
        };
        l_jfirst_N67207 = 0;
        when((!((if ((l_l_index >= 0)) 1 else 0) != 0))) 1;
        l_l_nextTouchButtonInput = J.jm_get_1__hI(p1: J.jgetf_currentlyPressedTouchButtonSingleton(p1: J.ReleaseHelper__uget_touchButtonRecognizer(p1: p1)), p2: l_l_index);
        when((J.jexc != 0)) 1;
        l_l_gameKeyEvent = J.jm_getGameKeyEvent_0(p1: l_l_nextTouchButtonInput);
        when((J.jexc != 0)) 1;
        J.jm_fireEvent_1__hO(p1: J.jgetf_upGameKeyEventHandler(p1: J.ReleaseHelper__uget_touchButtonRecognizer(p1: p1)), p2: l_l_gameKeyEvent);
        when((J.jexc != 0)) 1;
        J.jm_fireEvent_1__hO(p1: J.jm_getInstanceForDevice_1__hI(p1: J.jgetf_upGameKeyEventHandler(p1: J.ReleaseHelper__uget_touchButtonRecognizer(p1: p1)), p2: l_l_deviceId), p2: l_l_gameKeyEvent);
        when((J.jexc != 0)) 1;
        J.jm_removeAt_1__hI(p1: J.jgetf_currentlyPressedTouchButtonSingleton(p1: J.ReleaseHelper__uget_touchButtonRecognizer(p1: p1)), p2: l_l_index);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

