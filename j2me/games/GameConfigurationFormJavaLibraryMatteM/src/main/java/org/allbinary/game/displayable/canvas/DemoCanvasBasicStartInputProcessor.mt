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
// jclass DemoCanvasBasicStartInputProcessor extends BasicMenuInputProcessor
J.DemoCanvasBasicStartInputProcessor__sinit = 0;
J.DemoCanvasBasicStartInputProcessor__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.DemoCanvasBasicStartInputProcessor__sinit != 0)) 0;
    J.DemoCanvasBasicStartInputProcessor__sinit = 1;
    J.BasicMenuInputProcessor__clinit();
    return 0;
    return 0;
};
J.DemoCanvasBasicStartInputProcessor__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.DemoCanvasBasicStartInputProcessor__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameKeyEventList = 0; @l_l_gameCanvas = 0;
    l_l_gameKeyEventList = p2;
    l_l_gameCanvas = p3;
    J.BasicMenuInputProcessor__init_3(p1: p1, p2: l_l_gameKeyEventList, p3: (0 - 1), p4: l_l_gameCanvas);
    when((J.jexc != 0)) 0;
    J.DemoCanvasBasicStartInputProcessor__initFields(p1: p1);
    return 0;
    return 0;
};
J.DemoCanvasBasicStartInputProcessor__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.DemoCanvasBasicStartInputProcessor__clinit();
    l_this = J.jnew(p1: J.jcid_DemoCanvasBasicStartInputProcessor, p2: J.jsize_DemoCanvasBasicStartInputProcessor);
    J.DemoCanvasBasicStartInputProcessor__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.DemoCanvasBasicStartInputProcessor__m_processInputList_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_list = 0; @l_l_size = 0; @l_l_gameKeyEvent = 0; @l_l_index = 0; @l_jfirst_N76742 = 0;
    l_l_list = J.jm_getGameKeyEventList_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: l_l_list);
    when((J.jexc != 0)) 0;
    l_l_gameKeyEvent = 0;
    l_l_index = 0;
    l_jfirst_N76742 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N76742 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N76742 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_gameKeyEvent = J.jr_aget(p1: J.jgetf_objectArray(p1: l_l_list), p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_putF_3__hSOS(p1: J.DemoCanvasBasicStartInputProcessor__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_a4f2ceaccb466e7b'))), p2: J.jm_toString_1__hO(p1: J.StringUtil__s_getInstance_0(), p2: l_l_gameKeyEvent))), p3: p1, p4: J.jgetf_PROCESS_INPUT(p1: J.GameInputStrings__s_getInstance_0()));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.jm_commandAction_2__hUU(p1: J.jm_getCustomCommandListener_0(p1: J.jm_getCanvas_0(p1: p1)), p2: J.jgetf_START_COMMAND(p1: J.GameCommandsFactory__s_getInstance_0()), p3: J.NullCanvas__sget_NULL_CANVAS());
    when((J.jexc != 0)) 0;
    return l_l_size;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_a4f2ceaccb466e7b = [83, 116, 97, 114, 116, 32, 71, 97, 109, 101, 75, 101, 121, 58, 32];

