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
// jclass GameCanvasInputProcessor extends InputProcessor
// jfield GameCanvasInputProcessor logUtil allBinaryGameCanvas downGameKeyEventHandler upGameKeyEventHandler downKeyEventHandler smallIntegerSingletonFactory inputToGameKeyMapping NONE gameKeyEventFactory
J.GameCanvasInputProcessor__sinit = 0;
J.GameCanvasInputProcessor__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GameCanvasInputProcessor__sinit != 0)) 0;
    J.GameCanvasInputProcessor__sinit = 1;
    J.InputProcessor__clinit();
    return 0;
    return 0;
};
J.GameCanvasInputProcessor__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameCanvasInputProcessor__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.GameCanvasInputProcessor__uset_downGameKeyEventHandler(p1: p1, p2: J.DownGameKeyEventHandler__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.GameCanvasInputProcessor__uset_upGameKeyEventHandler(p1: p1, p2: J.UpGameKeyEventHandler__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.GameCanvasInputProcessor__uset_downKeyEventHandler(p1: p1, p2: J.DownKeyEventHandler__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.GameCanvasInputProcessor__uset_smallIntegerSingletonFactory(p1: p1, p2: J.SmallIntegerSingletonFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.GameCanvasInputProcessor__uset_inputToGameKeyMapping(p1: p1, p2: J.jm_getInputMapping_0(p1: J.jm_getPersistentInputMappingInstance_0(p1: J.PlatformInputMappingFactory__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.GameCanvasInputProcessor__uset_NONE(p1: p1, p2: J.jgetf_NONE(p1: J.GameKeyFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.GameCanvasInputProcessor__uset_gameKeyEventFactory(p1: p1, p2: J.GameKeyEventFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameCanvasInputProcessor__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allBinaryGameCanvas = 0;
    l_l_allBinaryGameCanvas = p2;
    J.InputProcessor__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.GameCanvasInputProcessor__initFields(p1: p1);
    J.GameCanvasInputProcessor__uset_allBinaryGameCanvas(p1: p1, p2: l_l_allBinaryGameCanvas);
    J.jm_init_1__hO(p1: J.GameCanvasInputProcessor__uget_inputToGameKeyMapping(p1: p1), p2: J.GameCanvasInputProcessor__uget_allBinaryGameCanvas(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameCanvasInputProcessor__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GameCanvasInputProcessor__clinit();
    l_this = J.jnew(p1: J.jcid_GameCanvasInputProcessor, p2: J.jsize_GameCanvasInputProcessor);
    J.GameCanvasInputProcessor__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GameCanvasInputProcessor__m_keyPressedByDevice_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_keyCode = 0; @l_l_deviceId = 0; @l_l_gameKey = 0; @l_l_gameKeyEvent = 0; @l_l_keyCodeAsInteger = 0; @l_l_e = 0;
    l_l_keyCode = p2;
    l_l_deviceId = p3;
    for(0, 1) ::{
        l_l_gameKey = J.jm_getInstanceForCanvas_2__hOI(p1: J.GameCanvasInputProcessor__uget_inputToGameKeyMapping(p1: p1), p2: J.GameCanvasInputProcessor__uget_allBinaryGameCanvas(p1: p1), p3: l_l_keyCode);
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_gameKey != J.GameCanvasInputProcessor__uget_NONE(p1: p1))) 1 else 0) != 0)) ::<={
            l_l_gameKeyEvent = J.jm_getInstanceForInput_2__hOO(p1: J.GameCanvasInputProcessor__uget_gameKeyEventFactory(p1: p1), p2: J.GameCanvasInputProcessor__uget_allBinaryGameCanvas(p1: p1), p3: l_l_gameKey);
            when((J.jexc != 0)) 1;
            J.jm_fireEvent_1__hO(p1: J.GameCanvasInputProcessor__uget_downGameKeyEventHandler(p1: p1), p2: l_l_gameKeyEvent);
            when((J.jexc != 0)) 1;
            J.jm_fireEvent_1__hO(p1: J.jm_getInstanceForDevice_1__hI(p1: J.GameCanvasInputProcessor__uget_downGameKeyEventHandler(p1: p1), p2: l_l_deviceId), p2: l_l_gameKeyEvent);
            when((J.jexc != 0)) 1;
            return 0;
        } else ::<={
            J.jm_putF_3__hSOS(p1: J.GameCanvasInputProcessor__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jgetf_NO_KEY(p1: J.GameCanvasInputProcessor__uget_gameInputStrings(p1: p1))), p2: l_l_keyCode)), p3: p1, p4: J.jgetf_ADD_KEY_EVENT(p1: J.GameCanvasInputProcessor__uget_gameInputStrings(p1: p1)));
            when((J.jexc != 0)) 1;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_keyCodeAsInteger = J.jm_getAtNoThrow_1__hI(p1: J.GameCanvasInputProcessor__uget_smallIntegerSingletonFactory(p1: p1), p2: l_l_keyCode);
        when((J.jexc != 0)) 1;
        J.jm_fireEventI_1__hO(p1: J.GameCanvasInputProcessor__uget_downKeyEventHandler(p1: p1), p2: l_l_keyCodeAsInteger);
        when((J.jexc != 0)) 1;
        J.jm_fireEventI_1__hO(p1: J.jm_getInstanceForDevice_1__hI(p1: J.GameCanvasInputProcessor__uget_downKeyEventHandler(p1: p1), p2: l_l_deviceId), p2: l_l_keyCodeAsInteger);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.GameCanvasInputProcessor__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4b5a67fa7649aa92')), p3: p1, p4: J.jgetf_ADD_KEY_EVENT(p1: J.GameCanvasInputProcessor__uget_gameInputStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameCanvasInputProcessor__m_keyReleasedByDevice_3__pOII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_canvas = 0; @l_l_keyCode = 0; @l_l_deviceId = 0;
    l_l_canvas = p2;
    l_l_keyCode = p3;
    l_l_deviceId = p4;
    J.jm_removeGameKeyEvent_4__hOIIZ(p1: p1, p2: l_l_canvas, p3: l_l_keyCode, p4: l_l_deviceId, p5: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameCanvasInputProcessor__m_removeGameKeyEvent_4__pOIIZ = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_canvas = 0; @l_l_keyCode = 0; @l_l_deviceId = 0; @l_l_repeated = 0; @l_l_gameKey = 0; @l_l_gameKeyEventSourceInterface = 0; @l_l_gameKeyEvent = 0; @l_l_e = 0;
    l_l_canvas = p2;
    l_l_keyCode = p3;
    l_l_deviceId = p4;
    l_l_repeated = p5;
    for(0, 1) ::{
        l_l_gameKey = J.jm_getInstanceForCanvas_2__hOI(p1: J.GameCanvasInputProcessor__uget_inputToGameKeyMapping(p1: p1), p2: l_l_canvas, p3: l_l_keyCode);
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_gameKey != J.GameCanvasInputProcessor__uget_NONE(p1: p1))) 1 else 0) != 0)) ::<={
            l_l_gameKeyEventSourceInterface = l_l_canvas;
            l_l_gameKeyEvent = J.jm_getInstanceForInput_2__hOO(p1: J.GameCanvasInputProcessor__uget_gameKeyEventFactory(p1: p1), p2: l_l_gameKeyEventSourceInterface, p3: l_l_gameKey);
            when((J.jexc != 0)) 1;
            J.jm_fireEvent_1__hO(p1: J.GameCanvasInputProcessor__uget_upGameKeyEventHandler(p1: p1), p2: l_l_gameKeyEvent);
            when((J.jexc != 0)) 1;
            J.jm_fireEvent_1__hO(p1: J.jm_getInstanceForDevice_1__hI(p1: J.GameCanvasInputProcessor__uget_upGameKeyEventHandler(p1: p1), p2: l_l_deviceId), p2: l_l_gameKeyEvent);
            when((J.jexc != 0)) 1;
            return 0;
        } else ::<={
            J.jm_putF_3__hSOS(p1: J.GameCanvasInputProcessor__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jgetf_NO_KEY(p1: J.GameCanvasInputProcessor__uget_gameInputStrings(p1: p1))), p2: l_l_keyCode)), p3: p1, p4: J.jgetf_REMOVE_KEY_EVENT(p1: J.GameCanvasInputProcessor__uget_gameInputStrings(p1: p1)));
            when((J.jexc != 0)) 1;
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
        J.jm_put_4__hSOSU(p1: J.GameCanvasInputProcessor__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4b5a67fa7649aa92')), p3: p1, p4: J.jgetf_REMOVE_KEY_EVENT(p1: J.GameCanvasInputProcessor__uget_gameInputStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_4b5a67fa7649aa92 = [75, 101, 121, 32, 69, 118, 101, 110, 116, 32, 69, 114, 114, 111, 114];

