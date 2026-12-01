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
// jclass TouchButtonInput extends Input implements GameKeyEventSourceInterface
// jfield TouchButtonInput logUtil gameKeyEventFactory TOUCH_BUTTON_SOURCE_ID gameKeyEvent
J.TouchButtonInput__sinit = 0;
J.TouchButtonInput__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TouchButtonInput__sinit != 0)) 0;
    J.TouchButtonInput__sinit = 1;
    J.Input__clinit();
    return 0;
    return 0;
};
J.TouchButtonInput__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TouchButtonInput__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.TouchButtonInput__uset_gameKeyEventFactory(p1: p1, p2: J.GameKeyEventFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.TouchButtonInput__uset_TOUCH_BUTTON_SOURCE_ID(p1: p1, p2: J.jgetf_TOUCH_BUTTON_SOURCE_ID(p1: J.TouchButtonInput__uget_gameKeyEventFactory(p1: p1)));
    when((J.jexc != 0)) 0;
    J.TouchButtonInput__uset_gameKeyEvent(p1: p1, p2: J.GameKeyEvent__sget_NONE());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TouchButtonInput__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_id = 0; @l_l_name = 0; @l_l_inputFactory = 0;
    l_l_id = p2;
    l_l_name = p3;
    J.Input__init_2(p1: p1, p2: l_l_id, p3: l_l_name);
    when((J.jexc != 0)) 0;
    J.TouchButtonInput__initFields(p1: p1);
    l_l_inputFactory = J.InputFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_add_2__hIO(p1: l_l_inputFactory, p2: J.jm_getId_0(p1: p1), p3: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TouchButtonInput__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TouchButtonInput__clinit();
    l_this = J.jnew(p1: J.jcid_TouchButtonInput, p2: J.jsize_TouchButtonInput);
    J.TouchButtonInput__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TouchButtonInput__m_update_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_inputToGameKeyMapping = 0; @l_l_gameKey = 0; @l_l_e = 0; @l_l_commonStrings = 0;
    l_l_inputToGameKeyMapping = p2;
    for(0, 1) ::{
        l_l_gameKey = J.jm_getInstance_1__hI(p1: l_l_inputToGameKeyMapping, p2: J.jm_getId_0(p1: p1));
        when((J.jexc != 0)) 1;
        J.TouchButtonInput__uset_gameKeyEvent(p1: p1, p2: J.jm_getInstanceForInput_2__hOO(p1: J.TouchButtonInput__uget_gameKeyEventFactory(p1: p1), p2: p1, p3: l_l_gameKey));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_commonStrings = J.CommonStrings__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_4__hSOSU(p1: J.TouchButtonInput__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: p1, p4: J.jgetf_UPDATE(p1: l_l_commonStrings), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TouchButtonInput__m_getSourceId_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.TouchButtonInput__uget_TOUCH_BUTTON_SOURCE_ID(p1: p1);
    return 0;
    return 0;
};
J.TouchButtonInput__m_getGameKeyEvent_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.TouchButtonInput__uget_gameKeyEvent(p1: p1);
    return 0;
    return 0;
};

