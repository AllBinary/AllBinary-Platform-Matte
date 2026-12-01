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
// jclass HighScoresPaintable extends Paintable implements ColorChangeListener UpdateMyFontInterface
// jfield HighScoresPaintable displayInfoSingleton myFontProcessor basicColor highScores anchor charHeight
J.HighScoresPaintable__sinit = 0;
J.HighScoresPaintable__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.HighScoresPaintable__sinit != 0)) 0;
    J.HighScoresPaintable__sinit = 1;
    J.Paintable__clinit();
    return 0;
    return 0;
};
J.HighScoresPaintable__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.HighScoresPaintable__uset_displayInfoSingleton(p1: p1, p2: J.DisplayInfoSingleton__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.HighScoresPaintable__uset_myFontProcessor(p1: p1, p2: J.UpdateMyFontProcessor__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.HighScoresPaintable__uset_basicColor(p1: p1, p2: J.jgetf_WHITE(p1: J.BasicColorFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.HighScoresPaintable__uset_highScores(p1: p1, p2: J.NullHighScoresSingletonFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.HighScoresPaintable__uset_anchor(p1: p1, p2: J.Anchor__sget_TOP_LEFT());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HighScoresPaintable__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Paintable__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.HighScoresPaintable__initFields(p1: p1);
    return 0;
    return 0;
};
J.HighScoresPaintable__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.HighScoresPaintable__clinit();
    l_this = J.jnew(p1: J.jcid_HighScoresPaintable, p2: J.jsize_HighScoresPaintable);
    J.HighScoresPaintable__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.HighScoresPaintable__m_updateMeasurement_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_font = 0;
    l_l_graphics = p2;
    l_l_font = J.jm_getFont_0(p1: l_l_graphics);
    when((J.jexc != 0)) 0;
    J.HighScoresPaintable__uset_charHeight(p1: p1, p2: J.jm_getHeight_0(p1: l_l_font));
    when((J.jexc != 0)) 0;
    J.HighScoresPaintable__uset_myFontProcessor(p1: p1, p2: J.MyFontProcessor__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HighScoresPaintable__m_onEvent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_eventObject = 0; @l_l_colorChangeEvent = 0;
    l_l_eventObject = p2;
    l_l_colorChangeEvent = l_l_eventObject;
    J.HighScoresPaintable__uset_basicColor(p1: p1, p2: J.jm_getBasicColorP_0(p1: l_l_colorChangeEvent));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HighScoresPaintable__m_paint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_width = 0; @l_l_height = 0; @l_l_heading = 0; @l_l_topScoresWidth = 0; @l_l_charHeight = 0; @l_l_columnTwoHeading = 0; @l_l_columnTwoHeadingWidth = 0; @l_l_index = 0; @l_l_largestSecondColumnWidth = 0; @l_l_list = 0; @l_l_size = 0; @l_l_vectorIndex = 0; @l_l_highScore = 0; @l_l_nextScoreWidth = 0;
    l_l_graphics = p2;
    J.jm_process_1__hO(p1: J.HighScoresPaintable__uget_myFontProcessor(p1: p1), p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    l_l_width = J.jm_getLastWidth_0(p1: J.HighScoresPaintable__uget_displayInfoSingleton(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_height = J.jm_getLastHeight_0(p1: J.HighScoresPaintable__uget_displayInfoSingleton(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setColor_1__hI(p1: l_l_graphics, p2: J.jm_intValue_0(p1: J.jm_getBasicColorP_0(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_heading = J.jm_getHeading_0(p1: J.HighScoresPaintable__uget_highScores(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_topScoresWidth = J.jishr(p1: J.jm_stringWidth_1__hS(p1: J.jm_getFont_0(p1: l_l_graphics), p2: l_l_heading), p2: 1);
    when((J.jexc != 0)) 0;
    l_l_charHeight = J.HighScoresPaintable__uget_charHeight(p1: p1);
    J.jm_drawString_4__hSIII(p1: l_l_graphics, p2: l_l_heading, p3: J.ji(p1: (J.jishr(p1: l_l_width, p2: 1) - l_l_topScoresWidth)), p4: l_l_charHeight, p5: J.HighScoresPaintable__uget_anchor(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_drawString_4__hSIII(p1: l_l_graphics, p2: J.jm_getColumnOneHeading_0(p1: J.HighScoresPaintable__uget_highScores(p1: p1)), p3: 10, p4: J.ji(p1: J.jr_imul(p1: l_l_charHeight, p2: 3)), p5: J.HighScoresPaintable__uget_anchor(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_columnTwoHeading = J.jm_getColumnTwoHeading_0(p1: J.HighScoresPaintable__uget_highScores(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_columnTwoHeadingWidth = J.jm_stringWidth_1__hS(p1: J.jm_getFont_0(p1: l_l_graphics), p2: l_l_columnTwoHeading);
    when((J.jexc != 0)) 0;
    J.jm_drawString_4__hSIII(p1: l_l_graphics, p2: l_l_columnTwoHeading, p3: J.ji(p1: (J.ji(p1: (l_l_width - 10)) - l_l_columnTwoHeadingWidth)), p4: J.ji(p1: J.jr_imul(p1: l_l_charHeight, p2: 3)), p5: J.HighScoresPaintable__uget_anchor(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_index = 4;
    l_l_largestSecondColumnWidth = l_l_columnTwoHeadingWidth;
    l_l_list = J.jm_getList_0(p1: J.HighScoresPaintable__uget_highScores(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: l_l_list);
    when((J.jexc != 0)) 0;
    l_l_vectorIndex = 0;
    l_l_highScore = 0;
    for(0, 1) ::{
        when(!(((if ((((if ((l_l_vectorIndex < l_l_size)) 1 else 0) != 0) && ((if ((J.ji(p1: J.jr_imul(p1: l_l_charHeight, p2: l_l_index)) < J.ji(p1: (l_l_height - J.ji(p1: J.jr_imul(p1: l_l_charHeight, p2: 2)))))) 1 else 0) != 0))) 1 else 0) != 0))) 1;
        l_l_highScore = J.jr_aget(p1: J.jgetf_objectArray(p1: l_l_list), p2: l_l_vectorIndex);
        when((J.jexc != 0)) 1;
        l_l_nextScoreWidth = J.jm_stringWidth_1__hS(p1: J.jm_getFont_0(p1: l_l_graphics), p2: J.jm_getScoreString_0(p1: l_l_highScore));
        when((J.jexc != 0)) 1;
        if (((if ((l_l_nextScoreWidth > l_l_largestSecondColumnWidth)) 1 else 0) != 0)) ::<={
            l_l_largestSecondColumnWidth = l_l_nextScoreWidth;
        };
        l_l_vectorIndex = J.ji(p1: (l_l_vectorIndex + 1));
        return 0;
    };
    when((J.jexc != 0)) 0;
    l_l_vectorIndex = 0;
    for(0, 1) ::{
        when(!(((if ((((if ((l_l_vectorIndex < l_l_size)) 1 else 0) != 0) && ((if ((J.ji(p1: J.jr_imul(p1: l_l_charHeight, p2: l_l_index)) < J.ji(p1: (l_l_height - J.ji(p1: J.jr_imul(p1: l_l_charHeight, p2: 2)))))) 1 else 0) != 0))) 1 else 0) != 0))) 1;
        l_l_highScore = J.jr_aget(p1: J.jgetf_objectArray(p1: l_l_list), p2: l_l_vectorIndex);
        when((J.jexc != 0)) 1;
        J.jm_drawString_4__hSIII(p1: l_l_graphics, p2: J.jm_getName_0(p1: l_l_highScore), p3: 10, p4: J.ji(p1: J.jr_imul(p1: l_l_charHeight, p2: l_l_index)), p5: J.HighScoresPaintable__uget_anchor(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_drawString_4__hSIII(p1: l_l_graphics, p2: J.jm_getScoreString_0(p1: l_l_highScore), p3: J.ji(p1: (J.ji(p1: (l_l_width - 10)) - l_l_largestSecondColumnWidth)), p4: J.ji(p1: J.jr_imul(p1: l_l_charHeight, p2: l_l_index)), p5: J.HighScoresPaintable__uget_anchor(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_index = J.ji(p1: (l_l_index + 1));
        l_l_vectorIndex = J.ji(p1: (l_l_vectorIndex + 1));
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HighScoresPaintable__m_setBasicColorP_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_basicColor = 0;
    l_l_basicColor = p2;
    J.HighScoresPaintable__uset_basicColor(p1: p1, p2: l_l_basicColor);
    return 0;
    return 0;
};
J.HighScoresPaintable__m_getBasicColorP_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.HighScoresPaintable__uget_basicColor(p1: p1);
    return 0;
    return 0;
};
J.HighScoresPaintable__m_setHighScores_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_highScores = 0;
    l_l_highScores = p2;
    J.HighScoresPaintable__uset_highScores(p1: p1, p2: l_l_highScores);
    return 0;
    return 0;
};

