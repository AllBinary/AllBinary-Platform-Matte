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
// jpackage org.allbinary.game.layer
// jclass PlayerGameInputGameLayer extends AllBinaryGameLayer implements PlayerGameInputCompositeInterface
// jfield PlayerGameInputGameLayer playerGameInput
J.PlayerGameInputGameLayer__sinit = 0;
J.PlayerGameInputGameLayer__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.PlayerGameInputGameLayer__sinit != 0)) 0;
    J.PlayerGameInputGameLayer__sinit = 1;
    J.AllBinaryGameLayer__clinit();
    return 0;
    return 0;
};
J.PlayerGameInputGameLayer__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.PlayerGameInputGameLayer__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_playerInputId = 0; @l_l_canvasStrings = 0;
    l_l_playerInputId = p2;
    J.AllBinaryGameLayer__init_3(p1: p1, p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()), p3: J.Rectangle__new_3(p1: J.jgetf_ZERO_ZERO(p1: J.PointFactory__s_getInstance_0()), p2: 0, p3: 0), p4: J.StaticViewPosition__new_3(p1: 0, p2: 0, p3: 0));
    when((J.jexc != 0)) 0;
    J.PlayerGameInputGameLayer__initFields(p1: p1);
    J.PlayerGameInputGameLayer__uset_playerGameInput(p1: p1, p2: J.PlayerGameInput__new_3(p1: J.jm_getGameKeyEventList_0(p1: p1), p2: J.BasicArrayListD__new_0(), p3: l_l_playerInputId));
    when((J.jexc != 0)) 0;
    l_l_canvasStrings = J.CanvasStrings__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.PlayerGameInputGameLayer__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_f7d2dad15b76dd0b')), p3: p1, p4: J.jgetf_PAINT(p1: l_l_canvasStrings));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PlayerGameInputGameLayer__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.PlayerGameInputGameLayer__clinit();
    l_this = J.jnew(p1: J.jcid_PlayerGameInputGameLayer, p2: J.jsize_PlayerGameInputGameLayer);
    J.PlayerGameInputGameLayer__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.PlayerGameInputGameLayer__m_getPlayerGameInput_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.PlayerGameInputGameLayer__uget_playerGameInput(p1: p1);
    return 0;
    return 0;
};
J.PlayerGameInputGameLayer__m_initInputProcessors_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.PlayerGameInputGameLayer__m_processInput_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_myManager = 0;
    l_l_myManager = p2;
    return 0;
    return 0;
};
J.PlayerGameInputGameLayer__m_paint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0;
    l_l_graphics = p2;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_f7d2dad15b76dd0b = [68, 97, 110, 103, 101, 114, 32, 68, 97, 110, 103, 101, 114, 32, 68, 97, 110, 103, 101, 114, 58, 32, 83, 104, 111, 117, 108, 100, 32, 78, 111, 116, 32, 66, 101, 32, 67, 97, 108, 108, 101, 100, 32, 69, 120, 99, 101, 112, 116, 32, 70, 111, 114, 32, 84, 101, 115, 116, 105, 110, 103, 32, 73, 110, 112, 117, 116];

