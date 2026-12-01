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
// jpackage org.allbinary.game.paint
// jclass GameScrollMenuPaintable extends BasicGameDemoPaintable implements ColorChangeListener
J.GameScrollMenuPaintable__sinit = 0;
J.GameScrollMenuPaintable__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GameScrollMenuPaintable__sinit != 0)) 0;
    J.GameScrollMenuPaintable__sinit = 1;
    J.BasicGameDemoPaintable__clinit();
    return 0;
    return 0;
};
J.GameScrollMenuPaintable__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.GameScrollMenuPaintable__init_4 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_mainDemoStatePaintable = 0; @l_l_ownershipPaintable = 0; @l_l_helpPaintableInterface = 0; @l_l_basicColor = 0;
    l_l_mainDemoStatePaintable = p2;
    l_l_ownershipPaintable = p3;
    l_l_helpPaintableInterface = p4;
    l_l_basicColor = p5;
    J.BasicGameDemoPaintable__init_3(p1: p1, p2: l_l_mainDemoStatePaintable, p3: l_l_ownershipPaintable, p4: l_l_helpPaintableInterface);
    when((J.jexc != 0)) 0;
    J.GameScrollMenuPaintable__initFields(p1: p1);
    J.jm_setColor_1__hO(p1: p1, p2: l_l_basicColor);
    when((J.jexc != 0)) 0;
    J.jm_addListenerInterface_1__hO(p1: J.ColorChangeEventHandler__s_getInstance_0(), p2: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameScrollMenuPaintable__new_4 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GameScrollMenuPaintable__clinit();
    l_this = J.jnew(p1: J.jcid_GameScrollMenuPaintable, p2: J.jsize_GameScrollMenuPaintable);
    J.GameScrollMenuPaintable__init_4(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GameScrollMenuPaintable__m_setState_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_state = 0;
    l_l_state = p2;
    J.jm_setCurrentStatePaintable_1__hU(p1: p1, p2: J.jm_getMainDemoStatePaintable_0(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameScrollMenuPaintable__m_onEvent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_eventObject = 0;
    l_l_eventObject = p2;
    return 0;
    return 0;
};
J.GameScrollMenuPaintable__m_setColor_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_basicColor = 0; @l_l_mainGameDemoStatePaintable = 0; @l_l_formPaintable = 0; @l_l_scrollSelectionForm = 0; @l_l_item = 0; @l_l_stringComponent = 0; @l_l_index = 0; @l_jfirst_N74560 = 0;
    l_l_basicColor = p2;
    l_l_mainGameDemoStatePaintable = J.jm_getMainDemoStatePaintable_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_formPaintable = J.jm_getMenuPaintableInterface_0(p1: l_l_mainGameDemoStatePaintable);
    when((J.jexc != 0)) 0;
    l_l_scrollSelectionForm = J.jm_getForm_0(p1: l_l_formPaintable);
    when((J.jexc != 0)) 0;
    J.jm_setBasicColorP_1__hO(p1: J.jm_getOwnershipPaintableInterface_0(p1: l_l_mainGameDemoStatePaintable), p2: l_l_basicColor);
    when((J.jexc != 0)) 0;
    J.jm_setButtonBasicColor_1__hO(p1: l_l_scrollSelectionForm, p2: l_l_basicColor);
    when((J.jexc != 0)) 0;
    l_l_item = 0;
    l_l_stringComponent = 0;
    l_l_index = J.ji(p1: (J.jm_size_0(p1: l_l_scrollSelectionForm) - 1));
    l_jfirst_N74560 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N74560 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index - 1));
        };
        l_jfirst_N74560 = 0;
        when((!((if ((l_l_index >= 0)) 1 else 0) != 0))) 1;
        l_l_item = J.jm_get_1__hI(p1: l_l_scrollSelectionForm, p2: l_l_index);
        when((J.jexc != 0)) 1;
        l_l_stringComponent = J.jm_getLabelStringComponent_0(p1: l_l_item);
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_stringComponent != 0)) 1 else 0) != 0)) ::<={
            J.jm_setForegroundBasicColor_1__hO(p1: l_l_stringComponent, p2: l_l_basicColor);
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

