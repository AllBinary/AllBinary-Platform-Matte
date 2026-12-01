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
// jpackage org.allbinary.game.score
// jclass HighScoresCanvasLevelChangeInputProcessor extends HighScoresCanvasInputProcessor implements UpdateMyFontInterface
// jfield HighScoresCanvasLevelChangeInputProcessor displayInfoSingleton INSTRUCTIONS myFontProcessor anchor fontHeight
J.HighScoresCanvasLevelChangeInputProcessor__sinit = 0;
J.HighScoresCanvasLevelChangeInputProcessor__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.HighScoresCanvasLevelChangeInputProcessor__sinit != 0)) 0;
    J.HighScoresCanvasLevelChangeInputProcessor__sinit = 1;
    J.HighScoresCanvasInputProcessor__clinit();
    return 0;
    return 0;
};
J.HighScoresCanvasLevelChangeInputProcessor__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.HighScoresCanvasLevelChangeInputProcessor__uset_displayInfoSingleton(p1: p1, p2: J.DisplayInfoSingleton__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.HighScoresCanvasLevelChangeInputProcessor__uset_INSTRUCTIONS(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_60bbe546329b6b2f')));
    when((J.jexc != 0)) 0;
    J.HighScoresCanvasLevelChangeInputProcessor__uset_myFontProcessor(p1: p1, p2: J.UpdateMyFontProcessor__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.HighScoresCanvasLevelChangeInputProcessor__uset_anchor(p1: p1, p2: J.Anchor__sget_TOP_LEFT());
    when((J.jexc != 0)) 0;
    J.HighScoresCanvasLevelChangeInputProcessor__uset_fontHeight(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HighScoresCanvasLevelChangeInputProcessor__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_highScoresCanvas = 0;
    l_l_highScoresCanvas = p2;
    J.HighScoresCanvasInputProcessor__init_1(p1: p1, p2: l_l_highScoresCanvas);
    when((J.jexc != 0)) 0;
    J.HighScoresCanvasLevelChangeInputProcessor__initFields(p1: p1);
    return 0;
    return 0;
};
J.HighScoresCanvasLevelChangeInputProcessor__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.HighScoresCanvasLevelChangeInputProcessor__clinit();
    l_this = J.jnew(p1: J.jcid_HighScoresCanvasLevelChangeInputProcessor, p2: J.jsize_HighScoresCanvasLevelChangeInputProcessor);
    J.HighScoresCanvasLevelChangeInputProcessor__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.HighScoresCanvasLevelChangeInputProcessor__m_updateMeasurement_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_font = 0;
    l_l_graphics = p2;
    l_l_font = J.jm_getFont_0(p1: l_l_graphics);
    when((J.jexc != 0)) 0;
    J.HighScoresCanvasLevelChangeInputProcessor__uset_fontHeight(p1: p1, p2: J.jm_getHeight_0(p1: l_l_font));
    when((J.jexc != 0)) 0;
    J.HighScoresCanvasLevelChangeInputProcessor__uset_myFontProcessor(p1: p1, p2: J.MyFontProcessor__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HighScoresCanvasLevelChangeInputProcessor__m_open_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_addListener_1__hO(p1: J.GameKeyEventHandler__s_getInstance_0(), p2: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HighScoresCanvasLevelChangeInputProcessor__m_close_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_removeListener_1__hO(p1: J.GameKeyEventHandler__s_getInstance_0(), p2: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HighScoresCanvasLevelChangeInputProcessor__m_update_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_list = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N79925 = 0; @l_l_anyType = 0; @l_l_key = 0;
    l_l_list = J.jm_getGameKeyEventList_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: l_l_list);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N79925 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N79925 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N79925 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_anyType = J.jr_aget(p1: J.jgetf_objectArray(p1: l_l_list), p2: l_l_index);
        when((J.jexc != 0)) 1;
        l_l_key = J.GameKeyEventUtil__s_getKey_1__hO(p1: l_l_anyType);
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_key == J.Canvas__sget_RIGHT())) 1 else 0) != 0)) ::<={
            J.jm_nextGameLevel_0(p1: J.jm_getGameInfo_0(p1: J.jm_getHighScoresCanvas_0(p1: p1)));
            when((J.jexc != 0)) 1;
            return 0;
        } else ::<={
            jc = if (((if ((l_l_key == J.Canvas__sget_LEFT())) 1 else 0) != 0)) ::<={
                J.jm_previousGameLevel_0(p1: J.jm_getGameInfo_0(p1: J.jm_getHighScoresCanvas_0(p1: p1)));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        J.jm_executeUpdate_0(p1: J.jm_getHighScoresCanvas_0(p1: p1));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.jm_clear_0(p1: l_l_list);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HighScoresCanvasLevelChangeInputProcessor__m_paint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_width = 0; @l_l_topScoresWidth = 0;
    l_l_graphics = p2;
    J.jm_process_1__hO(p1: J.HighScoresCanvasLevelChangeInputProcessor__uget_myFontProcessor(p1: p1), p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    l_l_width = J.jm_getLastWidth_0(p1: J.HighScoresCanvasLevelChangeInputProcessor__uget_displayInfoSingleton(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_topScoresWidth = J.jishr(p1: J.jm_stringWidth_1__hS(p1: J.jm_getFont_0(p1: l_l_graphics), p2: J.HighScoresCanvasLevelChangeInputProcessor__uget_INSTRUCTIONS(p1: p1)), p2: 1);
    when((J.jexc != 0)) 0;
    J.jm_drawString_4__hSIII(p1: l_l_graphics, p2: J.HighScoresCanvasLevelChangeInputProcessor__uget_INSTRUCTIONS(p1: p1), p3: J.ji(p1: (J.jishr(p1: l_l_width, p2: 1) - l_l_topScoresWidth)), p4: J.ji(p1: J.jr_imul(p1: J.HighScoresCanvasLevelChangeInputProcessor__uget_fontHeight(p1: p1), p2: 2)), p5: J.HighScoresCanvasLevelChangeInputProcessor__uget_anchor(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_60bbe546329b6b2f = [40, 82, 105, 103, 104, 116, 32, 61, 32, 78, 101, 120, 116, 32, 84, 114, 97, 99, 107, 44, 32, 76, 101, 102, 116, 32, 61, 32, 80, 114, 101, 118, 105, 111, 117, 115, 32, 84, 114, 97, 99, 107, 41];

