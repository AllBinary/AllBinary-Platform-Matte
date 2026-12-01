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
// jclass TouchButtonRecognizer extends Object
// jfield TouchButtonRecognizer logUtil rectangleCollisionUtil upGameKeyEventHandler downGameKeyEventHandler lastPressedTouchButtonInput currentlyPressedTouchButtonSingleton releaseHelper
J.TouchButtonRecognizer__sinit = 0;
J.TouchButtonRecognizer__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TouchButtonRecognizer__sinit != 0)) 0;
    J.TouchButtonRecognizer__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.TouchButtonRecognizer__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TouchButtonRecognizer__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.TouchButtonRecognizer__uset_rectangleCollisionUtil(p1: p1, p2: J.RectangleCollisionUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.TouchButtonRecognizer__uset_upGameKeyEventHandler(p1: p1, p2: J.UpGameKeyEventHandler__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.TouchButtonRecognizer__uset_downGameKeyEventHandler(p1: p1, p2: J.DownGameKeyEventHandler__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.TouchButtonRecognizer__uset_lastPressedTouchButtonInput(p1: p1, p2: J.jgetf_NONE(p1: J.BasicTouchInputFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.TouchButtonRecognizer__uset_currentlyPressedTouchButtonSingleton(p1: p1, p2: J.CurrentlyPressedTouchButtonSingleton__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TouchButtonRecognizer__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.TouchButtonRecognizer__initFields(p1: p1);
    jc = if ((J.jm_isMultiTouch_0(p1: J.TouchScreenFactory__s_getInstance_0()) != 0)) ::<={
        J.TouchButtonRecognizer__uset_releaseHelper(p1: p1, p2: J.MultitouchReleaseHelper__new_1(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.TouchButtonRecognizer__uset_releaseHelper(p1: p1, p2: J.ReleaseHelper__new_1(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.TouchButtonRecognizer__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TouchButtonRecognizer__clinit();
    l_this = J.jnew(p1: J.jcid_TouchButtonRecognizer, p2: J.jsize_TouchButtonRecognizer);
    J.TouchButtonRecognizer__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TouchButtonRecognizer__m_processRelease_2__pOI = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_touchButtonInput = 0; @l_l_deviceId = 0; @l_l_gameKeyEvent = 0;
    l_l_touchButtonInput = p2;
    l_l_deviceId = p3;
    J.jm_release_2__hOI(p1: J.TouchButtonRecognizer__uget_releaseHelper(p1: p1), p2: l_l_touchButtonInput, p3: l_l_deviceId);
    when((J.jexc != 0)) 0;
    l_l_gameKeyEvent = J.jm_getGameKeyEvent_0(p1: l_l_touchButtonInput);
    when((J.jexc != 0)) 0;
    J.jm_fireEvent_1__hO(p1: J.TouchButtonRecognizer__uget_upGameKeyEventHandler(p1: p1), p2: l_l_gameKeyEvent);
    when((J.jexc != 0)) 0;
    J.jm_fireEvent_1__hO(p1: J.jm_getInstanceForDevice_1__hI(p1: J.TouchButtonRecognizer__uget_upGameKeyEventHandler(p1: p1), p2: l_l_deviceId), p2: l_l_gameKeyEvent);
    when((J.jexc != 0)) 0;
    J.jm_remove_1__hO(p1: J.TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton(p1: p1), p2: l_l_touchButtonInput);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TouchButtonRecognizer__m_releaseTouchButtonInput_3__pIII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_x = 0; @l_l_y = 0; @l_l_deviceId = 0; @l_l_touchButtonInput = 0; @l_l_list = 0; @l_l_rectangle = 0; @l_l_point = 0; @l_l_touchButton = 0; @l_l_index = 0; @l_jfirst_N70813 = 0;
    l_l_x = p2;
    l_l_y = p3;
    l_l_deviceId = p4;
    l_l_touchButtonInput = J.TouchButtonRecognizer__uget_lastPressedTouchButtonInput(p1: p1);
    jc = if ((J.jm_contains_1__hO(p1: J.TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton(p1: p1), p2: l_l_touchButtonInput) != 0)) ::<={
        J.TouchButtonRecognizer__uset_lastPressedTouchButtonInput(p1: p1, p2: J.jgetf_NONE(p1: J.BasicTouchInputFactory__s_getInstance_0()));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_processRelease_2__hOI(p1: p1, p2: l_l_touchButtonInput, p3: l_l_deviceId);
        when((J.jexc != 0)) (jrf = 3);
        jrv = 1; return (jrf = 3);
        return 0;
    } else ::<={
        l_l_list = J.jm_getList_0(p1: J.TouchButtonFactory__s_getInstance_0());
        when((J.jexc != 0)) (jrf = 3);
        l_l_rectangle = 0;
        l_l_point = 0;
        l_l_touchButton = 0;
        l_l_index = J.ji(p1: (J.jm_size_0(p1: l_l_list) - 1));
        l_jfirst_N70813 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N70813 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index - 1));
            };
            l_jfirst_N70813 = 0;
            when((!((if ((l_l_index >= 0)) 1 else 0) != 0))) 1;
            l_l_touchButton = J.jr_aget(p1: J.jgetf_objectArray(p1: l_l_list), p2: l_l_index);
            when((J.jexc != 0)) 1;
            l_l_rectangle = J.jm_getRectangle_0(p1: l_l_touchButton);
            when((J.jexc != 0)) 1;
            l_l_point = J.jm_getPoint_0(p1: l_l_rectangle);
            when((J.jexc != 0)) 1;
            jc = if ((J.jm_isInside_6__hIIIIII(p1: J.TouchButtonRecognizer__uget_rectangleCollisionUtil(p1: p1), p2: J.jm_getX_0(p1: l_l_point), p3: J.jm_getY_0(p1: l_l_point), p4: J.jm_getMaxX_0(p1: l_l_rectangle), p5: J.jm_getMaxY_0(p1: l_l_rectangle), p6: l_l_x, p7: l_l_y) != 0)) ::<={
                l_l_touchButtonInput = J.jm_getTouchButtonInput_0(p1: l_l_touchButton);
                when((J.jexc != 0)) 1;
                J.jm_processRelease_2__hOI(p1: p1, p2: l_l_touchButtonInput, p3: l_l_deviceId);
                when((J.jexc != 0)) 1;
                jrv = 1; return (jrf = 3);
                return 0;
            } else 0;
            when(jc == 2) 0;
            when(jc != 0) 1;
            return 0;
        };
        when(jrf != 0) 3;
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
    return 0;
};
J.TouchButtonRecognizer__m_pressTouchButtonInput_3__pIII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_x = 0; @l_l_y = 0; @l_l_deviceId = 0; @l_l_list = 0; @l_l_rectangle = 0; @l_l_point = 0; @l_l_touchButton = 0; @l_l_touchButtonInput = 0; @l_l_gameKeyEvent = 0; @l_l_index = 0; @l_jfirst_N71611 = 0;
    l_l_x = p2;
    l_l_y = p3;
    l_l_deviceId = p4;
    l_l_list = J.jm_getList_0(p1: J.TouchButtonFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    l_l_rectangle = 0;
    l_l_point = 0;
    l_l_touchButton = 0;
    l_l_touchButtonInput = 0;
    l_l_gameKeyEvent = 0;
    l_l_index = J.ji(p1: (J.jm_size_0(p1: l_l_list) - 1));
    l_jfirst_N71611 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N71611 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index - 1));
        };
        l_jfirst_N71611 = 0;
        when((!((if ((l_l_index >= 0)) 1 else 0) != 0))) 1;
        l_l_touchButton = J.jr_aget(p1: J.jgetf_objectArray(p1: l_l_list), p2: l_l_index);
        when((J.jexc != 0)) 1;
        l_l_rectangle = J.jm_getRectangle_0(p1: l_l_touchButton);
        when((J.jexc != 0)) 1;
        l_l_point = J.jm_getPoint_0(p1: l_l_rectangle);
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_isInside_6__hIIIIII(p1: J.TouchButtonRecognizer__uget_rectangleCollisionUtil(p1: p1), p2: J.jm_getX_0(p1: l_l_point), p3: J.jm_getY_0(p1: l_l_point), p4: J.jm_getMaxX_0(p1: l_l_rectangle), p5: J.jm_getMaxY_0(p1: l_l_rectangle), p6: l_l_x, p7: l_l_y) != 0)) ::<={
            l_l_touchButtonInput = J.jm_getTouchButtonInput_0(p1: l_l_touchButton);
            when((J.jexc != 0)) 1;
            jc = if ((J.jnot(p1: J.jm_contains_1__hO(p1: J.TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton(p1: p1), p2: l_l_touchButtonInput)) != 0)) ::<={
                J.jm_release_2__hOI(p1: J.TouchButtonRecognizer__uget_releaseHelper(p1: p1), p2: l_l_touchButtonInput, p3: l_l_deviceId);
                when((J.jexc != 0)) 1;
                J.TouchButtonRecognizer__uset_lastPressedTouchButtonInput(p1: p1, p2: l_l_touchButtonInput);
                J.jm_add_1__hO(p1: J.TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton(p1: p1), p2: l_l_touchButtonInput);
                when((J.jexc != 0)) 1;
                l_l_gameKeyEvent = J.jm_getGameKeyEvent_0(p1: l_l_touchButtonInput);
                when((J.jexc != 0)) 1;
                J.jm_fireEvent_1__hO(p1: J.TouchButtonRecognizer__uget_downGameKeyEventHandler(p1: p1), p2: l_l_gameKeyEvent);
                when((J.jexc != 0)) 1;
                J.jm_fireEvent_1__hO(p1: J.jm_getInstanceForDevice_1__hI(p1: J.TouchButtonRecognizer__uget_downGameKeyEventHandler(p1: p1), p2: l_l_deviceId), p2: l_l_gameKeyEvent);
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            jrv = 1; return (jrf = 3);
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when(jrf != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
    return 0;
};

