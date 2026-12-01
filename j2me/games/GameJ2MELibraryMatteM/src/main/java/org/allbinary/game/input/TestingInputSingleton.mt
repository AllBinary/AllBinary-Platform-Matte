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
// jpackage org.allbinary.game.input
// jclass TestingInputSingleton extends AllBinaryGameLayer implements GameInputInterface
// jfield TestingInputSingleton inputProcessorArray testInputPaintable
J.TestingInputSingleton__sinit = 0;
J.TestingInputSingleton__sv_instance = 0;
J.TestingInputSingleton__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TestingInputSingleton__clinit();
    return J.TestingInputSingleton__sv_instance;
    return 0;
};
J.TestingInputSingleton__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TestingInputSingleton__clinit();
    J.TestingInputSingleton__sv_instance = p1;
    return p1;
    return 0;
};
J.TestingInputSingleton__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TestingInputSingleton__sinit != 0)) 0;
    J.TestingInputSingleton__sinit = 1;
    J.AllBinaryGameLayer__clinit();
    J.TestingInputSingleton__sv_instance = J.TestingInputSingleton__new_0();
    return 0;
    return 0;
};
J.TestingInputSingleton__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TestingInputSingleton__uset_inputProcessorArray(p1: p1, p2: J.jr_newArray(p1: J.jgetf_MAX(p1: J.InputFactory__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.TestingInputSingleton__uset_testInputPaintable(p1: p1, p2: J.NullPaintable__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TestingInputSingleton__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TestingInputSingleton__clinit();
    return J.TestingInputSingleton__sget_instance();
    return 0;
    return 0;
};
J.TestingInputSingleton__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AllBinaryGameLayer__init_3(p1: p1, p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()), p3: J.RectangleFactory__sget_SINGLETON(), p4: J.ViewPosition__s_getInstanceD_0());
    when((J.jexc != 0)) 0;
    J.TestingInputSingleton__initFields(p1: p1);
    J.GameInputProcessorUtil__s_init_1__hA(p1: J.TestingInputSingleton__uget_inputProcessorArray(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TestingInputSingleton__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TestingInputSingleton__clinit();
    l_this = J.jnew(p1: J.jcid_TestingInputSingleton, p2: J.jsize_TestingInputSingleton);
    J.TestingInputSingleton__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TestingInputSingleton__m_initInputProcessors_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.TestingInputSingleton__m_initInputProcessorsForTestInput_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_aTestInputInterface = 0; @l_l_testInputInterface = 0;
    l_l_aTestInputInterface = p2;
    l_l_testInputInterface = l_l_aTestInputInterface;
    J.TestingInputSingleton__uset_testInputPaintable(p1: p1, p2: l_l_testInputInterface);
    J.jr_aset(p1: J.TestingInputSingleton__uget_inputProcessorArray(p1: p1), p2: J.Canvas__sget_UP(), p3: J.TestingInputSingleton_1__new_2(p1: p1, p2: l_l_testInputInterface));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.TestingInputSingleton__uget_inputProcessorArray(p1: p1), p2: J.Canvas__sget_DOWN(), p3: J.TestingInputSingleton_2__new_2(p1: p1, p2: l_l_testInputInterface));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.TestingInputSingleton__uget_inputProcessorArray(p1: p1), p2: J.Canvas__sget_LEFT(), p3: J.TestingInputSingleton_3__new_2(p1: p1, p2: l_l_testInputInterface));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.TestingInputSingleton__uget_inputProcessorArray(p1: p1), p2: J.Canvas__sget_RIGHT(), p3: J.TestingInputSingleton_4__new_2(p1: p1, p2: l_l_testInputInterface));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.TestingInputSingleton__uget_inputProcessorArray(p1: p1), p2: J.Canvas__sget_KEY_NUM7(), p3: J.TestingInputSingleton_5__new_2(p1: p1, p2: l_l_testInputInterface));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.TestingInputSingleton__uget_inputProcessorArray(p1: p1), p2: J.Canvas__sget_KEY_NUM9(), p3: J.TestingInputSingleton_6__new_2(p1: p1, p2: l_l_testInputInterface));
    when((J.jexc != 0)) 0;
    J.GameInputProcessorUtil__s_init_1__hA(p1: J.TestingInputSingleton__uget_inputProcessorArray(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TestingInputSingleton__m_processInputList_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allbinaryLayerManager = 0; @l_l_list = 0; @l_l_key = 0; @l_l_gameKeyEvent = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N79115 = 0;
    l_l_allbinaryLayerManager = p2;
    l_l_list = p3;
    l_l_key = 0;
    l_l_gameKeyEvent = 0;
    l_l_size = J.jm_size_0(p1: l_l_list);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N79115 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N79115 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N79115 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_gameKeyEvent = J.jr_aget(p1: J.jgetf_objectArray(p1: l_l_list), p2: l_l_index);
        when((J.jexc != 0)) 1;
        l_l_key = J.jm_getKey_0(p1: l_l_gameKeyEvent);
        when((J.jexc != 0)) 1;
        J.jm_processEvent_2__hOU(p1: J.jr_aget(p1: J.TestingInputSingleton__uget_inputProcessorArray(p1: p1), p2: l_l_key), p2: l_l_allbinaryLayerManager, p3: J.GameKeyEvent__sget_NONE());
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TestingInputSingleton__m_processInput_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allbinaryLayerManager = 0;
    l_l_allbinaryLayerManager = p2;
    J.jm_processInputList_2__hOU(p1: p1, p2: l_l_allbinaryLayerManager, p3: J.jm_getGameKeyEventList_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_clear_0(p1: J.jm_getGameKeyEventList_0(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TestingInputSingleton__m_paint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0;
    l_l_graphics = p2;
    J.jm_paint_1__hO(p1: J.TestingInputSingleton__uget_testInputPaintable(p1: p1), p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TestingInputSingleton__m_implmentsGameInputInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 1;
    return 0;
    return 0;
};
// jclass TestingInputSingleton_1 extends GameInputProcessor
// jfield TestingInputSingleton_1 jouter c_testInputInterface
// jouter TestingInputSingleton_1 TestingInputSingleton
J.TestingInputSingleton_1__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.TestingInputSingleton_1__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.TestingInputSingleton_1__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_TestingInputSingleton_1, p2: J.jsize_TestingInputSingleton_1);
    J.TestingInputSingleton_1__uset_jouter(p1: l_this, p2: p1);
    J.TestingInputSingleton_1__uset_c_testInputInterface(p1: l_this, p2: p2);
    J.GameInputProcessor__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.TestingInputSingleton_1__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TestingInputSingleton_1__m_processEvent_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allbinaryLayerManager = 0; @l_l_gameKeyEvent = 0;
    l_l_allbinaryLayerManager = p2;
    l_l_gameKeyEvent = p3;
    J.jm_up_0(p1: J.TestingInputSingleton_1__uget_c_testInputInterface(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass TestingInputSingleton_2 extends GameInputProcessor
// jfield TestingInputSingleton_2 jouter c_testInputInterface
// jouter TestingInputSingleton_2 TestingInputSingleton
J.TestingInputSingleton_2__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.TestingInputSingleton_2__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.TestingInputSingleton_2__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_TestingInputSingleton_2, p2: J.jsize_TestingInputSingleton_2);
    J.TestingInputSingleton_2__uset_jouter(p1: l_this, p2: p1);
    J.TestingInputSingleton_2__uset_c_testInputInterface(p1: l_this, p2: p2);
    J.GameInputProcessor__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.TestingInputSingleton_2__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TestingInputSingleton_2__m_processEvent_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allbinaryLayerManager = 0; @l_l_gameKeyEvent = 0;
    l_l_allbinaryLayerManager = p2;
    l_l_gameKeyEvent = p3;
    J.jm_down_0(p1: J.TestingInputSingleton_2__uget_c_testInputInterface(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass TestingInputSingleton_3 extends GameInputProcessor
// jfield TestingInputSingleton_3 jouter c_testInputInterface
// jouter TestingInputSingleton_3 TestingInputSingleton
J.TestingInputSingleton_3__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.TestingInputSingleton_3__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.TestingInputSingleton_3__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_TestingInputSingleton_3, p2: J.jsize_TestingInputSingleton_3);
    J.TestingInputSingleton_3__uset_jouter(p1: l_this, p2: p1);
    J.TestingInputSingleton_3__uset_c_testInputInterface(p1: l_this, p2: p2);
    J.GameInputProcessor__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.TestingInputSingleton_3__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TestingInputSingleton_3__m_processEvent_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allbinaryLayerManager = 0; @l_l_gameKeyEvent = 0;
    l_l_allbinaryLayerManager = p2;
    l_l_gameKeyEvent = p3;
    J.jm_left_0(p1: J.TestingInputSingleton_3__uget_c_testInputInterface(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass TestingInputSingleton_4 extends GameInputProcessor
// jfield TestingInputSingleton_4 jouter c_testInputInterface
// jouter TestingInputSingleton_4 TestingInputSingleton
J.TestingInputSingleton_4__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.TestingInputSingleton_4__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.TestingInputSingleton_4__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_TestingInputSingleton_4, p2: J.jsize_TestingInputSingleton_4);
    J.TestingInputSingleton_4__uset_jouter(p1: l_this, p2: p1);
    J.TestingInputSingleton_4__uset_c_testInputInterface(p1: l_this, p2: p2);
    J.GameInputProcessor__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.TestingInputSingleton_4__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TestingInputSingleton_4__m_processEvent_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allbinaryLayerManager = 0; @l_l_gameKeyEvent = 0;
    l_l_allbinaryLayerManager = p2;
    l_l_gameKeyEvent = p3;
    J.jm_right_0(p1: J.TestingInputSingleton_4__uget_c_testInputInterface(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass TestingInputSingleton_5 extends GameInputProcessor
// jfield TestingInputSingleton_5 jouter c_testInputInterface
// jouter TestingInputSingleton_5 TestingInputSingleton
J.TestingInputSingleton_5__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.TestingInputSingleton_5__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.TestingInputSingleton_5__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_TestingInputSingleton_5, p2: J.jsize_TestingInputSingleton_5);
    J.TestingInputSingleton_5__uset_jouter(p1: l_this, p2: p1);
    J.TestingInputSingleton_5__uset_c_testInputInterface(p1: l_this, p2: p2);
    J.GameInputProcessor__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.TestingInputSingleton_5__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TestingInputSingleton_5__m_processEvent_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allbinaryLayerManager = 0; @l_l_gameKeyEvent = 0;
    l_l_allbinaryLayerManager = p2;
    l_l_gameKeyEvent = p3;
    J.jm_strafeLeft_0(p1: J.TestingInputSingleton_5__uget_c_testInputInterface(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass TestingInputSingleton_6 extends GameInputProcessor
// jfield TestingInputSingleton_6 jouter c_testInputInterface
// jouter TestingInputSingleton_6 TestingInputSingleton
J.TestingInputSingleton_6__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.TestingInputSingleton_6__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.TestingInputSingleton_6__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_TestingInputSingleton_6, p2: J.jsize_TestingInputSingleton_6);
    J.TestingInputSingleton_6__uset_jouter(p1: l_this, p2: p1);
    J.TestingInputSingleton_6__uset_c_testInputInterface(p1: l_this, p2: p2);
    J.GameInputProcessor__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.TestingInputSingleton_6__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TestingInputSingleton_6__m_processEvent_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allbinaryLayerManager = 0; @l_l_gameKeyEvent = 0;
    l_l_allbinaryLayerManager = p2;
    l_l_gameKeyEvent = p3;
    J.jm_strafeRight_0(p1: J.TestingInputSingleton_6__uget_c_testInputInterface(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

