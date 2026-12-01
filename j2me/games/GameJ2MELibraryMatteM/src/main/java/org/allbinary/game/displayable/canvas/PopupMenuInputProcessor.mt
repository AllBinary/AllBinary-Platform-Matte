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
// jclass PopupMenuInputProcessor extends BasicMenuInputProcessor
// jfield PopupMenuInputProcessor rectangleCollisionUtil CLICK_DELAY clickTimeHelper rectangle
J.PopupMenuInputProcessor__sinit = 0;
J.PopupMenuInputProcessor__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.PopupMenuInputProcessor__sinit != 0)) 0;
    J.PopupMenuInputProcessor__sinit = 1;
    J.BasicMenuInputProcessor__clinit();
    return 0;
    return 0;
};
J.PopupMenuInputProcessor__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PopupMenuInputProcessor__uset_rectangleCollisionUtil(p1: p1, p2: J.RectangleCollisionUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.PopupMenuInputProcessor__uset_CLICK_DELAY(p1: p1, p2: 120);
    when((J.jexc != 0)) 0;
    J.PopupMenuInputProcessor__uset_clickTimeHelper(p1: p1, p2: J.TimeDelayHelper__new_1(p1: J.PopupMenuInputProcessor__uget_CLICK_DELAY(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PopupMenuInputProcessor__init_4 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameKeyEventList = 0; @l_l_playerInputId = 0; @l_l_gameCanvas = 0; @l_l_rectangle = 0;
    l_l_gameKeyEventList = p2;
    l_l_playerInputId = p3;
    l_l_gameCanvas = p4;
    l_l_rectangle = p5;
    J.BasicMenuInputProcessor__init_3(p1: p1, p2: l_l_gameKeyEventList, p3: l_l_playerInputId, p4: l_l_gameCanvas);
    when((J.jexc != 0)) 0;
    J.PopupMenuInputProcessor__initFields(p1: p1);
    J.PopupMenuInputProcessor__uset_rectangle(p1: p1, p2: l_l_rectangle);
    return 0;
    return 0;
};
J.PopupMenuInputProcessor__new_4 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.PopupMenuInputProcessor__clinit();
    l_this = J.jnew(p1: J.jcid_PopupMenuInputProcessor, p2: J.jsize_PopupMenuInputProcessor);
    J.PopupMenuInputProcessor__init_4(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.PopupMenuInputProcessor__m_init_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_rectangle = 0;
    l_l_rectangle = p2;
    J.PopupMenuInputProcessor__uset_rectangle(p1: p1, p2: l_l_rectangle);
    return 0;
    return 0;
};
J.PopupMenuInputProcessor__m_processInput_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_key = 0; @l_l_gameCanvas = 0;
    l_l_key = p2;
    jc = if (((if ((l_l_key == J.Canvas__sget_KEY_STAR())) 1 else 0) != 0)) ::<={
        l_l_gameCanvas = J.jm_getCanvas_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_toggleMenu_0(p1: l_l_gameCanvas);
        when((J.jexc != 0)) (jrf = 3);
        jrv = 1; return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
    return 0;
};
J.PopupMenuInputProcessor__m_processInputList_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_motionInputsIndex = 0; @l_l_list = 0; @l_l_size = 0; @l_l_key = 0; @l_l_gameKeyEvent = 0; @l_l_index = 0; @l_jfirst_N82819 = 0; @l_l_e = 0;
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
        l_jfirst_N82819 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N82819 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N82819 = 0;
            when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
            l_l_gameKeyEvent = J.jr_aget(p1: J.jgetf_objectArray(p1: l_l_list), p2: l_l_index);
            when((J.jexc != 0)) 1;
            jc = if (((if ((l_l_gameKeyEvent != 0)) 1 else 0) != 0)) ::<={
                l_l_key = J.jm_getKey_0(p1: l_l_gameKeyEvent);
                when((J.jexc != 0)) 1;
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
        J.jm_put_4__hSOSU(p1: J.PopupMenuInputProcessor__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.PopupMenuInputProcessor__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_PROCESS_INPUT(p1: J.GameInputStrings__s_getInstance_0()), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        jrv = (0 - 1); return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PopupMenuInputProcessor__m_processMotionInputs_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_lastIndex = 0; @l_l_motionGestureEvent = 0;
    l_l_lastIndex = J.ji(p1: (J.jm_size_0(p1: J.PopupMenuInputProcessor__uget_motionGestureEventList(p1: p1)) - 1));
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_lastIndex >= 0)) 1 else 0) != 0)) ::<={
        l_l_motionGestureEvent = J.jr_aget(p1: J.jgetf_objectArray(p1: J.PopupMenuInputProcessor__uget_motionGestureEventList(p1: p1)), p2: l_l_lastIndex);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_processMotionInput_1__hO(p1: p1, p2: l_l_motionGestureEvent);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jm_clear_0(p1: J.PopupMenuInputProcessor__uget_motionGestureEventList(p1: p1));
    when((J.jexc != 0)) 0;
    return l_l_lastIndex;
    return 0;
    return 0;
};
J.PopupMenuInputProcessor__m_processMotionInput_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_motionGestureEvent = 0; @l_l_touchMotionGestureFactory = 0; @l_l_motionGestureInput = 0; @l_l_point = 0; @l_l_rectPoint = 0; @l_l_gameCanvas = 0;
    l_l_motionGestureEvent = p2;
    jc = if (((if ((l_l_motionGestureEvent == 0)) 1 else 0) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.PopupMenuInputProcessor__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_a55b4b391ed5edec')), p3: p1, p4: J.jgetf_PROCESS_MOTION_INPUT(p1: J.PopupMenuInputProcessor__uget_gameInputStrings(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_touchMotionGestureFactory = J.TouchMotionGestureFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_motionGestureInput = J.jm_getMotionGesture_0(p1: l_l_motionGestureEvent);
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_motionGestureInput == J.jgetf_RELEASED(p1: l_l_touchMotionGestureFactory))) 1 else 0) != 0)) ::<={
        l_l_point = J.jm_getCurrentPoint_0(p1: l_l_motionGestureEvent);
        when((J.jexc != 0)) (jrf = 3);
        l_l_rectPoint = J.jm_getPoint_0(p1: J.PopupMenuInputProcessor__uget_rectangle(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        jc = if ((J.jm_isInside_6__hIIIIII(p1: J.PopupMenuInputProcessor__uget_rectangleCollisionUtil(p1: p1), p2: J.jm_getX_0(p1: l_l_rectPoint), p3: J.jm_getY_0(p1: l_l_rectPoint), p4: J.ji(p1: (J.jm_getMaxX_0(p1: J.PopupMenuInputProcessor__uget_rectangle(p1: p1)) + 20)), p5: J.jm_getMaxY_0(p1: J.PopupMenuInputProcessor__uget_rectangle(p1: p1)), p6: J.jm_getX_0(p1: l_l_point), p7: J.jm_getY_0(p1: l_l_point)) != 0)) ::<={
            jc = if ((J.jm_isTimeTNT_0(p1: J.PopupMenuInputProcessor__uget_clickTimeHelper(p1: p1)) != 0)) ::<={
                l_l_gameCanvas = J.jm_getCanvas_0(p1: p1);
                when((J.jexc != 0)) (jrf = 3);
                J.jm_toggleMenu_0(p1: l_l_gameCanvas);
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_a55b4b391ed5edec = [69, 120, 99, 101, 112, 116, 105, 111, 110, 58, 32, 66, 117, 103];

