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
// jclass DirectionalAnalogLocationInputProcessor extends AnalogLocationInputProcessor implements GameKeyEventSourceInterface
// jfield DirectionalAnalogLocationInputProcessor logUtil inputProcessorArray gameKeyFactory leftGameKeyEvent rightGameKeyEvent upGameKeyEvent downGameKeyEvent leftTriggerGameKeyEvent rightTriggerGameKeyEvent
J.DirectionalAnalogLocationInputProcessor__sinit = 0;
J.DirectionalAnalogLocationInputProcessor__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.DirectionalAnalogLocationInputProcessor__sinit != 0)) 0;
    J.DirectionalAnalogLocationInputProcessor__sinit = 1;
    J.AnalogLocationInputProcessor__clinit();
    return 0;
    return 0;
};
J.DirectionalAnalogLocationInputProcessor__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DirectionalAnalogLocationInputProcessor__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.DirectionalAnalogLocationInputProcessor__uset_gameKeyFactory(p1: p1, p2: J.GameKeyFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.DirectionalAnalogLocationInputProcessor__uset_leftGameKeyEvent(p1: p1, p2: J.GameKeyEvent__sget_NONE());
    when((J.jexc != 0)) 0;
    J.DirectionalAnalogLocationInputProcessor__uset_rightGameKeyEvent(p1: p1, p2: J.GameKeyEvent__sget_NONE());
    when((J.jexc != 0)) 0;
    J.DirectionalAnalogLocationInputProcessor__uset_upGameKeyEvent(p1: p1, p2: J.GameKeyEvent__sget_NONE());
    when((J.jexc != 0)) 0;
    J.DirectionalAnalogLocationInputProcessor__uset_downGameKeyEvent(p1: p1, p2: J.GameKeyEvent__sget_NONE());
    when((J.jexc != 0)) 0;
    J.DirectionalAnalogLocationInputProcessor__uset_leftTriggerGameKeyEvent(p1: p1, p2: J.GameKeyEvent__sget_NONE());
    when((J.jexc != 0)) 0;
    J.DirectionalAnalogLocationInputProcessor__uset_rightTriggerGameKeyEvent(p1: p1, p2: J.GameKeyEvent__sget_NONE());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DirectionalAnalogLocationInputProcessor__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_inputProcessorArray = 0; @l_l_e = 0; @l_l_commonStrings = 0;
    l_l_inputProcessorArray = p2;
    J.AnalogLocationInputProcessor__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.DirectionalAnalogLocationInputProcessor__initFields(p1: p1);
    J.DirectionalAnalogLocationInputProcessor__uset_inputProcessorArray(p1: p1, p2: l_l_inputProcessorArray);
    for(0, 1) ::{
        J.DirectionalAnalogLocationInputProcessor__uset_leftGameKeyEvent(p1: p1, p2: J.jm_getInstanceForInput_2__hOU(p1: J.GameKeyEventFactory__s_getInstance_0(), p2: p1, p3: J.jgetf_LEFT(p1: J.DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(p1: p1))));
        when((J.jexc != 0)) 1;
        J.DirectionalAnalogLocationInputProcessor__uset_rightGameKeyEvent(p1: p1, p2: J.jm_getInstanceForInput_2__hOU(p1: J.GameKeyEventFactory__s_getInstance_0(), p2: p1, p3: J.jgetf_RIGHT(p1: J.DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(p1: p1))));
        when((J.jexc != 0)) 1;
        J.DirectionalAnalogLocationInputProcessor__uset_upGameKeyEvent(p1: p1, p2: J.jm_getInstanceForInput_2__hOU(p1: J.GameKeyEventFactory__s_getInstance_0(), p2: p1, p3: J.jgetf_UP(p1: J.DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(p1: p1))));
        when((J.jexc != 0)) 1;
        J.DirectionalAnalogLocationInputProcessor__uset_downGameKeyEvent(p1: p1, p2: J.jm_getInstanceForInput_2__hOU(p1: J.GameKeyEventFactory__s_getInstance_0(), p2: p1, p3: J.jgetf_DOWN(p1: J.DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(p1: p1))));
        when((J.jexc != 0)) 1;
        J.DirectionalAnalogLocationInputProcessor__uset_leftTriggerGameKeyEvent(p1: p1, p2: J.jm_getInstanceForInput_2__hOU(p1: J.GameKeyEventFactory__s_getInstance_0(), p2: p1, p3: J.jgetf_KEY_NUM0(p1: J.DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(p1: p1))));
        when((J.jexc != 0)) 1;
        J.DirectionalAnalogLocationInputProcessor__uset_rightTriggerGameKeyEvent(p1: p1, p2: J.jm_getInstanceForInput_2__hOU(p1: J.GameKeyEventFactory__s_getInstance_0(), p2: p1, p3: J.jgetf_KEY_NUM5(p1: J.DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(p1: p1))));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_commonStrings = J.CommonStrings__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_4__hSOSU(p1: J.DirectionalAnalogLocationInputProcessor__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: l_l_commonStrings), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DirectionalAnalogLocationInputProcessor__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.DirectionalAnalogLocationInputProcessor__clinit();
    l_this = J.jnew(p1: J.jcid_DirectionalAnalogLocationInputProcessor, p2: J.jsize_DirectionalAnalogLocationInputProcessor);
    J.DirectionalAnalogLocationInputProcessor__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.DirectionalAnalogLocationInputProcessor__m_process_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allbinaryLayerManager = 0; @l_l_analogLocationInput = 0; @l_l_customGPoint = 0; @l_l_x = 0; @l_l_y = 0; @l_l_leftTrigger = 0; @l_l_rightTrigger = 0; @l_l_e = 0; @l_l_commonStrings = 0;
    l_l_allbinaryLayerManager = p2;
    l_l_analogLocationInput = p3;
    for(0, 1) ::{
        l_l_customGPoint = 0;
        l_l_customGPoint = J.jm_getCustomGPoint_0(p1: l_l_analogLocationInput);
        when((J.jexc != 0)) 1;
        l_l_x = J.jm_getX_0(p1: l_l_customGPoint);
        when((J.jexc != 0)) 1;
        l_l_y = J.jm_getY_0(p1: l_l_customGPoint);
        when((J.jexc != 0)) 1;
        l_l_leftTrigger = J.jm_getLeftTrigger_0(p1: l_l_analogLocationInput);
        when((J.jexc != 0)) 1;
        l_l_rightTrigger = J.jm_getRightTrigger_0(p1: l_l_analogLocationInput);
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_x < 0)) 1 else 0) != 0)) ::<={
            J.jm_processAnalog_3__hOOI(p1: J.jr_aget(p1: J.DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(p1: p1), p2: J.jm_getKey_0(p1: J.DirectionalAnalogLocationInputProcessor__uget_leftGameKeyEvent(p1: p1))), p2: l_l_allbinaryLayerManager, p3: J.DirectionalAnalogLocationInputProcessor__uget_leftGameKeyEvent(p1: p1), p4: l_l_x);
            when((J.jexc != 0)) 1;
            return 0;
        } else ::<={
            jc = if (((if ((l_l_x > 0)) 1 else 0) != 0)) ::<={
                J.jm_processAnalog_3__hOOI(p1: J.jr_aget(p1: J.DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(p1: p1), p2: J.jm_getKey_0(p1: J.DirectionalAnalogLocationInputProcessor__uget_rightGameKeyEvent(p1: p1))), p2: l_l_allbinaryLayerManager, p3: J.DirectionalAnalogLocationInputProcessor__uget_rightGameKeyEvent(p1: p1), p4: l_l_x);
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if (((if ((l_l_y < 0)) 1 else 0) != 0)) ::<={
            J.jm_processAnalog_3__hOOI(p1: J.jr_aget(p1: J.DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(p1: p1), p2: J.jm_getKey_0(p1: J.DirectionalAnalogLocationInputProcessor__uget_downGameKeyEvent(p1: p1))), p2: l_l_allbinaryLayerManager, p3: J.DirectionalAnalogLocationInputProcessor__uget_downGameKeyEvent(p1: p1), p4: l_l_y);
            when((J.jexc != 0)) 1;
            return 0;
        } else ::<={
            jc = if (((if ((l_l_y > 0)) 1 else 0) != 0)) ::<={
                J.jm_processAnalog_3__hOOI(p1: J.jr_aget(p1: J.DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(p1: p1), p2: J.jm_getKey_0(p1: J.DirectionalAnalogLocationInputProcessor__uget_upGameKeyEvent(p1: p1))), p2: l_l_allbinaryLayerManager, p3: J.DirectionalAnalogLocationInputProcessor__uget_upGameKeyEvent(p1: p1), p4: l_l_y);
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if (((if ((l_l_leftTrigger > 0)) 1 else 0) != 0)) ::<={
            J.jm_processAnalog_3__hOOI(p1: J.jr_aget(p1: J.DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(p1: p1), p2: J.jm_getKey_0(p1: J.DirectionalAnalogLocationInputProcessor__uget_leftTriggerGameKeyEvent(p1: p1))), p2: l_l_allbinaryLayerManager, p3: J.DirectionalAnalogLocationInputProcessor__uget_leftTriggerGameKeyEvent(p1: p1), p4: l_l_leftTrigger);
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if (((if ((l_l_rightTrigger > 0)) 1 else 0) != 0)) ::<={
            J.jm_processAnalog_3__hOOI(p1: J.jr_aget(p1: J.DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(p1: p1), p2: J.jm_getKey_0(p1: J.DirectionalAnalogLocationInputProcessor__uget_rightTriggerGameKeyEvent(p1: p1))), p2: l_l_allbinaryLayerManager, p3: J.DirectionalAnalogLocationInputProcessor__uget_rightTriggerGameKeyEvent(p1: p1), p4: l_l_rightTrigger);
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
        l_l_commonStrings = J.CommonStrings__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_4__hSOSU(p1: J.DirectionalAnalogLocationInputProcessor__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_827c77105f609f82')), p3: p1, p4: J.jgetf_PROCESS(p1: l_l_commonStrings), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DirectionalAnalogLocationInputProcessor__m_getSourceId_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_827c77105f609f82 = [85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 112, 114, 111, 99, 101, 115, 115, 32, 97, 110, 97, 108, 111, 103, 32, 105, 110, 112, 117, 116];

