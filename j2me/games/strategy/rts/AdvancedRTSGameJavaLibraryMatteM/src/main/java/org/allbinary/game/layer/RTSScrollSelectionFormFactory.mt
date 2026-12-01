//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jclass RTSScrollSelectionFormFactory extends Object
J.RTSScrollSelectionFormFactory__sinit = 0;
J.RTSScrollSelectionFormFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.RTSScrollSelectionFormFactory__sinit != 0)) 0;
    J.RTSScrollSelectionFormFactory__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.RTSScrollSelectionFormFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.RTSScrollSelectionFormFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.RTSScrollSelectionFormFactory__initFields(p1: p1);
    return 0;
};
J.RTSScrollSelectionFormFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.RTSScrollSelectionFormFactory__clinit();
    l_this = J.jnew(p1: J.jcid_RTSScrollSelectionFormFactory, p2: J.jsize_RTSScrollSelectionFormFactory);
    J.RTSScrollSelectionFormFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.RTSScrollSelectionFormFactory__s_getInstance_2__pSA = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_formLabel = 0; @l_l_items = 0; @l_l_basicColorFactory = 0; @l_l_touchButtonLocationHelper = 0; @l_l_displayInfo = 0; @l_l_menuX = 0; @l_l_width = 0; @l_l_menuRectangle = 0;
    J.RTSScrollSelectionFormFactory__clinit();
    l_l_formLabel = p1;
    l_l_items = p2;
    l_l_basicColorFactory = J.BasicColorFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_touchButtonLocationHelper = J.TouchButtonLocationHelper__new_0();
    when((J.jexc != 0)) 0;
    l_l_displayInfo = J.DisplayInfoSingleton__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_menuX = J.ji(p1: (J.jgetf_STANDARD_BUTTON_SIZE(p1: J.CommonButtons__s_getInstance_0()) + J.jm_getColumnsRemainderHalf_0(p1: l_l_touchButtonLocationHelper)));
    when((J.jexc != 0)) 0;
    l_l_width = J.ji(p1: (J.jm_getLastWidth_0(p1: l_l_displayInfo) - J.ji(p1: J.jr_imul(p1: l_l_menuX, p2: 2))));
    when((J.jexc != 0)) 0;
    l_l_menuRectangle = J.Rectangle__new_3(p1: J.jm_createXY_2__hII(p1: J.PointFactory__s_getInstance_0(), p2: l_l_menuX, p3: 16), p2: l_l_width, p3: J.jgetf_STANDARD_BUTTON_SIZE(p1: J.CommonButtons__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return J.MultipleScrollSelectionHorizontalForm__s_createForm_7__hSAOUIUU(p1: l_l_formLabel, p2: l_l_items, p3: l_l_menuRectangle, p4: J.jgetf_HORIZONTAL_FORM(p1: J.FormTypeFactory__s_getInstance_0()), p5: 0, p6: J.jgetf_BLACK(p1: l_l_basicColorFactory), p7: J.jgetf_WHITE(p1: l_l_basicColorFactory));
    return 0;
    return 0;
};

