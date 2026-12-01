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
// jclass ImmediateCommandFormInputProcessor extends CommandFormInputProcessor
// jfield ImmediateCommandFormInputProcessor timeHelper gameCommandCanvas
J.ImmediateCommandFormInputProcessor__sinit = 0;
J.ImmediateCommandFormInputProcessor__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ImmediateCommandFormInputProcessor__sinit != 0)) 0;
    J.ImmediateCommandFormInputProcessor__sinit = 1;
    J.CommandFormInputProcessor__clinit();
    return 0;
    return 0;
};
J.ImmediateCommandFormInputProcessor__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImmediateCommandFormInputProcessor__uset_timeHelper(p1: p1, p2: J.TimeDelayHelper__new_1(p1: 25));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImmediateCommandFormInputProcessor__init_4 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameKeyEventList = 0; @l_l_playerInputId = 0; @l_l_gameCommandCanvas = 0; @l_l_form = 0;
    l_l_gameKeyEventList = p2;
    l_l_playerInputId = p3;
    l_l_gameCommandCanvas = p4;
    l_l_form = p5;
    J.CommandFormInputProcessor__init_4(p1: p1, p2: l_l_gameKeyEventList, p3: l_l_playerInputId, p4: l_l_gameCommandCanvas, p5: l_l_form);
    when((J.jexc != 0)) 0;
    J.ImmediateCommandFormInputProcessor__initFields(p1: p1);
    J.ImmediateCommandFormInputProcessor__uset_gameCommandCanvas(p1: p1, p2: l_l_gameCommandCanvas);
    return 0;
    return 0;
};
J.ImmediateCommandFormInputProcessor__new_4 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ImmediateCommandFormInputProcessor__clinit();
    l_this = J.jnew(p1: J.jcid_ImmediateCommandFormInputProcessor, p2: J.jsize_ImmediateCommandFormInputProcessor);
    J.ImmediateCommandFormInputProcessor__init_4(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ImmediateCommandFormInputProcessor__m_onPressGameKeyEvent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameKeyEvent = 0; @l_l_e = 0;
    l_l_gameKeyEvent = p2;
    for(0, 1) ::{
        J.CommandFormInputProcessor__m_onPressGameKeyEvent_1__hO(p1: p1, p2: l_l_gameKeyEvent);
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_isTimeTNT_0(p1: J.ImmediateCommandFormInputProcessor__uget_timeHelper(p1: p1)) != 0)) ::<={
            J.jm_processInputList_0(p1: p1);
            when((J.jexc != 0)) 1;
            J.jm_onChangeRepaint_1__hU(p1: J.jgetf_repaintBehavior(p1: J.ImmediateCommandFormInputProcessor__uget_gameCommandCanvas(p1: p1)), p2: J.jm_getCanvas_0(p1: p1));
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
        J.jm_put_4__hSOSU(p1: J.ImmediateCommandFormInputProcessor__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.ImmediateCommandFormInputProcessor__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_ON_PRESS_GAME_KEY(p1: J.ImmediateCommandFormInputProcessor__uget_gameInputStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImmediateCommandFormInputProcessor__m_onDownGameKeyEvent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameKeyEvent = 0; @l_l_e = 0;
    l_l_gameKeyEvent = p2;
    for(0, 1) ::{
        J.CommandFormInputProcessor__m_onDownGameKeyEvent_1__hO(p1: p1, p2: l_l_gameKeyEvent);
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_isTimeTNT_0(p1: J.ImmediateCommandFormInputProcessor__uget_timeHelper(p1: p1)) != 0)) ::<={
            J.jm_processInputList_0(p1: p1);
            when((J.jexc != 0)) 1;
            J.jm_onChangeRepaint_1__hU(p1: J.jgetf_repaintBehavior(p1: J.ImmediateCommandFormInputProcessor__uget_gameCommandCanvas(p1: p1)), p2: J.jm_getCanvas_0(p1: p1));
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
        J.jm_put_4__hSOSU(p1: J.ImmediateCommandFormInputProcessor__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.ImmediateCommandFormInputProcessor__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_ON_DOWN_GAME_KEY(p1: J.ImmediateCommandFormInputProcessor__uget_gameInputStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImmediateCommandFormInputProcessor__m_onUpGameKeyEvent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameKeyEvent = 0; @l_l_e = 0;
    l_l_gameKeyEvent = p2;
    for(0, 1) ::{
        J.CommandFormInputProcessor__m_onUpGameKeyEvent_1__hO(p1: p1, p2: l_l_gameKeyEvent);
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_isTimeTNT_0(p1: J.ImmediateCommandFormInputProcessor__uget_timeHelper(p1: p1)) != 0)) ::<={
            J.jm_processInputList_0(p1: p1);
            when((J.jexc != 0)) 1;
            J.jm_onChangeRepaint_1__hU(p1: J.jgetf_repaintBehavior(p1: J.ImmediateCommandFormInputProcessor__uget_gameCommandCanvas(p1: p1)), p2: J.jm_getCanvas_0(p1: p1));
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
        J.jm_put_4__hSOSU(p1: J.ImmediateCommandFormInputProcessor__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.ImmediateCommandFormInputProcessor__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_ON_UP_GAME_KEY(p1: J.ImmediateCommandFormInputProcessor__uget_gameInputStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImmediateCommandFormInputProcessor__m_onMotionGestureEvent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_motionGestureEvent = 0; @l_l_e = 0;
    l_l_motionGestureEvent = p2;
    for(0, 1) ::{
        J.CommandFormInputProcessor__m_onMotionGestureEvent_1__hO(p1: p1, p2: l_l_motionGestureEvent);
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_isTimeTNT_0(p1: J.ImmediateCommandFormInputProcessor__uget_timeHelper(p1: p1)) != 0)) ::<={
            J.jm_processInputList_0(p1: p1);
            when((J.jexc != 0)) 1;
            J.jm_onChangeRepaint_1__hU(p1: J.jgetf_repaintBehavior(p1: J.ImmediateCommandFormInputProcessor__uget_gameCommandCanvas(p1: p1)), p2: J.jm_getCanvas_0(p1: p1));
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
        J.jm_put_4__hSOSU(p1: J.ImmediateCommandFormInputProcessor__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.ImmediateCommandFormInputProcessor__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_954246a088ceb8b6')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_954246a088ceb8b6 = [111, 110, 77, 111, 116, 105, 111, 110, 71, 101, 115, 116, 117, 114, 101, 69, 118, 101, 110, 116];

