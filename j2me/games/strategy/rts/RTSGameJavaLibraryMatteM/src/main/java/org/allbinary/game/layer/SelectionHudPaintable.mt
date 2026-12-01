//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jclass SelectionHudPaintable extends InitUpdatePaintable implements UpdateMyFontInterface
// jfield SelectionHudPaintable y primitiveLongUtil updateMyFontProcessor myFontProcessor x textX imageX basicColor color width height name animationInterface backgroundColor
J.SelectionHudPaintable__sinit = 0;
J.SelectionHudPaintable__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.SelectionHudPaintable__sinit != 0)) 0;
    J.SelectionHudPaintable__sinit = 1;
    J.InitUpdatePaintable__clinit();
    return 0;
    return 0;
};
J.SelectionHudPaintable__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SelectionHudPaintable__uset_y(p1: p1, p2: J.ji(p1: (J.jgetf_STANDARD_BUTTON_SIZE(p1: J.CommonButtons__s_getInstance_0()) + 17)));
    when((J.jexc != 0)) 0;
    J.SelectionHudPaintable__uset_updateMyFontProcessor(p1: p1, p2: J.UpdateMyFontProcessor__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.SelectionHudPaintable__uset_myFontProcessor(p1: p1, p2: J.SelectionHudPaintable__uget_updateMyFontProcessor(p1: p1));
    when((J.jexc != 0)) 0;
    J.SelectionHudPaintable__uset_basicColor(p1: p1, p2: J.jgetf_BLACK(p1: J.BasicColorFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.SelectionHudPaintable__uset_name(p1: p1, p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.SelectionHudPaintable__uset_animationInterface(p1: p1, p2: J.jm_getInstance_1__hI(p1: J.NullAnimationFactory__s_getFactoryInstance_0(), p2: 0));
    when((J.jexc != 0)) 0;
    J.SelectionHudPaintable__uset_backgroundColor(p1: p1, p2: J.jm_intValue_0(p1: J.jgetf_GREY(p1: J.BasicColorFactory__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.SelectionHudPaintable__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InitUpdatePaintable__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.SelectionHudPaintable__initFields(p1: p1);
    J.jm_update_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.SelectionHudPaintable__uset_primitiveLongUtil(p1: p1, p2: J.PrimitiveLongUtil__s_createPowerOfTen_1__hI(p1: 10000));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.SelectionHudPaintable__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.SelectionHudPaintable__clinit();
    l_this = J.jnew(p1: J.jcid_SelectionHudPaintable, p2: J.jsize_SelectionHudPaintable);
    J.SelectionHudPaintable__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.SelectionHudPaintable__m_updateMeasurement_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_commonButtons = 0; @l_l_font = 0;
    l_l_graphics = p2;
    l_l_commonButtons = J.CommonButtons__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_font = J.jm_getFont_0(p1: l_l_graphics);
    when((J.jexc != 0)) 0;
    J.jm_setHeight_1__hU(p1: p1, p2: J.ji(p1: (J.jgetf_STANDARD_BUTTON_SIZE(p1: l_l_commonButtons) + J.jm_getHeight_0(p1: l_l_font))));
    when((J.jexc != 0)) 0;
    J.SelectionHudPaintable__uset_myFontProcessor(p1: p1, p2: J.MyFontProcessor__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.SelectionHudPaintable__m_update_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_commonButtons = 0; @l_l_touchButtonLocationHelper = 0; @l_l_displayInfoSingleton = 0;
    l_l_commonButtons = J.CommonButtons__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_touchButtonLocationHelper = J.TouchButtonLocationHelper__new_0();
    when((J.jexc != 0)) 0;
    l_l_displayInfoSingleton = J.DisplayInfoSingleton__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.SelectionHudPaintable__uset_x(p1: p1, p2: J.ji(p1: (J.jgetf_STANDARD_BUTTON_SIZE(p1: l_l_commonButtons) + J.jm_getColumnsRemainderHalf_0(p1: l_l_touchButtonLocationHelper))));
    when((J.jexc != 0)) 0;
    J.SelectionHudPaintable__uset_textX(p1: p1, p2: J.ji(p1: (J.jm_getX_0(p1: p1) + 4)));
    when((J.jexc != 0)) 0;
    J.SelectionHudPaintable__uset_width(p1: p1, p2: J.ji(p1: (J.jm_getLastWidth_0(p1: l_l_displayInfoSingleton) - J.ji(p1: J.jr_imul(p1: J.jm_getX_0(p1: p1), p2: 2)))));
    when((J.jexc != 0)) 0;
    J.SelectionHudPaintable__uset_imageX(p1: p1, p2: J.ji(p1: (J.ji(p1: (J.jm_getWidth_0(p1: p1) + J.jm_getColumnsRemainderHalf_0(p1: l_l_touchButtonLocationHelper))) - 10)));
    when((J.jexc != 0)) 0;
    J.SelectionHudPaintable__uset_myFontProcessor(p1: p1, p2: J.SelectionHudPaintable__uget_updateMyFontProcessor(p1: p1));
    return 0;
    return 0;
};
J.SelectionHudPaintable__m_updateSelectionInfo_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.SelectionHudPaintable__m_updateInfo_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.SelectionHudPaintable__m_getPrimitiveLongUtil_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.SelectionHudPaintable__uget_primitiveLongUtil(p1: p1);
    return 0;
    return 0;
};
J.SelectionHudPaintable__m_setAnimationInterface_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_animationInterface = 0;
    l_l_animationInterface = p2;
    J.SelectionHudPaintable__uset_animationInterface(p1: p1, p2: l_l_animationInterface);
    return 0;
    return 0;
};
J.SelectionHudPaintable__m_getAnimationInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.SelectionHudPaintable__uget_animationInterface(p1: p1);
    return 0;
    return 0;
};
J.SelectionHudPaintable__m_setName_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0;
    l_l_name = p2;
    J.SelectionHudPaintable__uset_name(p1: p1, p2: l_l_name);
    return 0;
    return 0;
};
J.SelectionHudPaintable__m_getName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.SelectionHudPaintable__uget_name(p1: p1);
    return 0;
    return 0;
};
J.SelectionHudPaintable__m_setBasicColorP_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_basicColor = 0;
    l_l_basicColor = p2;
    J.SelectionHudPaintable__uset_basicColor(p1: p1, p2: l_l_basicColor);
    J.jm_setColor_1__hI(p1: p1, p2: J.jm_intValue_0(p1: l_l_basicColor));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.SelectionHudPaintable__m_getBasicColorP_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.SelectionHudPaintable__uget_basicColor(p1: p1);
    return 0;
    return 0;
};
J.SelectionHudPaintable__m_setColor_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_color = 0;
    l_l_color = p2;
    J.SelectionHudPaintable__uset_color(p1: p1, p2: l_l_color);
    return 0;
    return 0;
};
J.SelectionHudPaintable__m_getColor_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.SelectionHudPaintable__uget_color(p1: p1);
    return 0;
    return 0;
};
J.SelectionHudPaintable__m_getWidth_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.SelectionHudPaintable__uget_width(p1: p1);
    return 0;
    return 0;
};
J.SelectionHudPaintable__m_setHeight_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_height = 0;
    l_l_height = p2;
    J.SelectionHudPaintable__uset_height(p1: p1, p2: l_l_height);
    return 0;
    return 0;
};
J.SelectionHudPaintable__m_getHeight_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.SelectionHudPaintable__uget_height(p1: p1);
    return 0;
    return 0;
};
J.SelectionHudPaintable__m_getX_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.SelectionHudPaintable__uget_x(p1: p1);
    return 0;
    return 0;
};
J.SelectionHudPaintable__m_paint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0;
    l_l_graphics = p2;
    J.jm_process_1__hO(p1: J.SelectionHudPaintable__uget_myFontProcessor(p1: p1), p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    J.jm_setColor_1__hI(p1: l_l_graphics, p2: J.SelectionHudPaintable__uget_backgroundColor(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_drawRect_4__hIIII(p1: l_l_graphics, p2: J.jm_getX_0(p1: p1), p3: J.SelectionHudPaintable__uget_y(p1: p1), p4: J.jm_getWidth_0(p1: p1), p5: J.jm_getHeight_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setColor_1__hI(p1: l_l_graphics, p2: J.jm_getColor_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_drawString_4__hSIII(p1: l_l_graphics, p2: J.jm_getName_0(p1: p1), p3: J.SelectionHudPaintable__uget_textX(p1: p1), p4: J.SelectionHudPaintable__uget_y(p1: p1), p5: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

