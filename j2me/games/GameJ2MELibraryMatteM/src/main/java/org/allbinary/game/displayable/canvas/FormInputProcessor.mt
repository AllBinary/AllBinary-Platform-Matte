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
// jclass FormInputProcessor extends InputProcessor
// jfield FormInputProcessor logUtil commonStrings gameKeyEventFactory downKeyEventHandler upGameKeyEventHandler inputFactory platformKeyFactory allBinaryGameCanvas
J.FormInputProcessor__sinit = 0;
J.FormInputProcessor__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.FormInputProcessor__sinit != 0)) 0;
    J.FormInputProcessor__sinit = 1;
    J.InputProcessor__clinit();
    return 0;
    return 0;
};
J.FormInputProcessor__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FormInputProcessor__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.FormInputProcessor__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.FormInputProcessor__uset_gameKeyEventFactory(p1: p1, p2: J.GameKeyEventFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.FormInputProcessor__uset_downKeyEventHandler(p1: p1, p2: J.DownKeyEventHandler__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.FormInputProcessor__uset_upGameKeyEventHandler(p1: p1, p2: J.UpGameKeyEventHandler__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.FormInputProcessor__uset_inputFactory(p1: p1, p2: J.InputFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.FormInputProcessor__uset_platformKeyFactory(p1: p1, p2: J.PlatformKeyFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.FormInputProcessor__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allBinaryGameCanvas = 0;
    l_l_allBinaryGameCanvas = p2;
    J.InputProcessor__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.FormInputProcessor__initFields(p1: p1);
    J.FormInputProcessor__uset_allBinaryGameCanvas(p1: p1, p2: l_l_allBinaryGameCanvas);
    return 0;
    return 0;
};
J.FormInputProcessor__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.FormInputProcessor__clinit();
    l_this = J.jnew(p1: J.jcid_FormInputProcessor, p2: J.jsize_FormInputProcessor);
    J.FormInputProcessor__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.FormInputProcessor__m_keyPressedByDevice_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_keyCode = 0; @l_l_deviceId = 0; @l_l_input = 0; @l_l_gameKeyEvent = 0; @l_l_e = 0;
    l_l_keyCode = p2;
    l_l_deviceId = p3;
    for(0, 1) ::{
        J.PreLogUtil__s_put_3__hSOU(p1: J.jm_toString_0(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.jm_append_1__hU(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jgetf_KEY_CODE_LABEL(p1: J.FormInputProcessor__uget_inputFactory(p1: p1))), p2: l_l_keyCode), p2: J.jgetf_SPACE(p1: J.CommonSeps__s_getInstance_0())), p2: J.jgetf_DEVICE_ID_LABEL(p1: J.FormInputProcessor__uget_inputFactory(p1: p1))), p2: l_l_deviceId)), p2: p1, p3: J.jgetf_KEY_PRESSED(p1: J.FormInputProcessor__uget_gameInputStrings(p1: p1)));
        when((J.jexc != 0)) 1;
        l_l_input = J.jm_getInstanceById_1__hI(p1: J.FormInputProcessor__uget_inputFactory(p1: p1), p2: l_l_keyCode);
        when((J.jexc != 0)) 1;
        l_l_gameKeyEvent = J.jm_getInstanceForInput_2__hOO(p1: J.FormInputProcessor__uget_gameKeyEventFactory(p1: p1), p2: J.FormInputProcessor__uget_allBinaryGameCanvas(p1: p1), p3: l_l_input);
        when((J.jexc != 0)) 1;
        J.jm_fireEventForGameKeyEvent_1__hO(p1: J.FormInputProcessor__uget_downKeyEventHandler(p1: p1), p2: l_l_gameKeyEvent);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.FormInputProcessor__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.FormInputProcessor__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_ADD_KEY_EVENT(p1: J.FormInputProcessor__uget_gameInputStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.FormInputProcessor__m_keyReleasedByDevice_3__pOII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_canvas = 0; @l_l_keyCode = 0; @l_l_deviceId = 0; @l_l_input = 0; @l_l_gameKey = 0; @l_l_gameKeyEventSourceInterface = 0; @l_l_gameKeyEvent = 0; @l_l_e = 0;
    l_l_canvas = p2;
    l_l_keyCode = p3;
    l_l_deviceId = p4;
    for(0, 1) ::{
        l_l_input = J.jm_getInstanceById_1__hI(p1: J.FormInputProcessor__uget_inputFactory(p1: p1), p2: l_l_keyCode);
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_isEnter_1__hO(p1: J.FormInputProcessor__uget_platformKeyFactory(p1: p1), p2: l_l_input) != 0)) ::<={
            J.PreLogUtil__s_put_3__hSOU(p1: J.jm_toString_0(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.jm_append_1__hU(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jgetf_KEY_CODE_LABEL(p1: J.FormInputProcessor__uget_inputFactory(p1: p1))), p2: l_l_keyCode), p2: J.jgetf_SPACE(p1: J.CommonSeps__s_getInstance_0())), p2: J.jgetf_DEVICE_ID_LABEL(p1: J.FormInputProcessor__uget_inputFactory(p1: p1))), p2: l_l_deviceId)), p2: p1, p3: J.jgetf_KEY_RELEASED(p1: J.FormInputProcessor__uget_gameInputStrings(p1: p1)));
            when((J.jexc != 0)) 1;
            l_l_gameKey = J.jgetf_KEY_NUM0(p1: J.GameKeyFactory__s_getInstance_0());
            when((J.jexc != 0)) 1;
            l_l_gameKeyEventSourceInterface = l_l_canvas;
            l_l_gameKeyEvent = J.jm_getInstanceForInput_2__hOO(p1: J.FormInputProcessor__uget_gameKeyEventFactory(p1: p1), p2: l_l_gameKeyEventSourceInterface, p3: l_l_gameKey);
            when((J.jexc != 0)) 1;
            J.jm_fireEvent_1__hO(p1: J.FormInputProcessor__uget_upGameKeyEventHandler(p1: p1), p2: l_l_gameKeyEvent);
            when((J.jexc != 0)) 1;
            J.jm_fireEvent_1__hO(p1: J.jm_getInstanceForDevice_1__hI(p1: J.FormInputProcessor__uget_upGameKeyEventHandler(p1: p1), p2: l_l_deviceId), p2: l_l_gameKeyEvent);
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.FormInputProcessor__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.FormInputProcessor__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_ADD_KEY_EVENT(p1: J.FormInputProcessor__uget_gameInputStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

