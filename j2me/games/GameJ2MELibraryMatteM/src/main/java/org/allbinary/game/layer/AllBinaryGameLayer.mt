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
// jclass AllBinaryGameLayer extends AllBinaryLayer implements ViewPositionEventListenerInterface OpenGLSurfaceChangedInterface
// jfield AllBinaryGameLayer commonStrings basicSetColorUtil RED paintable gameKeyEventList
J.AllBinaryGameLayer__sinit = 0;
J.AllBinaryGameLayer__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AllBinaryGameLayer__sinit != 0)) 0;
    J.AllBinaryGameLayer__sinit = 1;
    J.AllBinaryLayer__clinit();
    return 0;
    return 0;
};
J.AllBinaryGameLayer__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AllBinaryGameLayer__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AllBinaryGameLayer__uset_basicSetColorUtil(p1: p1, p2: J.BasicColorSetUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AllBinaryGameLayer__uset_RED(p1: p1, p2: J.jgetf_RED(p1: J.BasicColorFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.AllBinaryGameLayer__uset_paintable(p1: p1, p2: J.AllBinaryGameLayer__s_createPaintable_0());
    when((J.jexc != 0)) 0;
    J.AllBinaryGameLayer__uset_gameKeyEventList(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryGameLayer__s_createPaintable_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AllBinaryGameLayer__clinit();
    when((J.SWTUtil__sget_isSWT() != 0)) J.SWTBlackPaintable__new_0();
    return J.NullPaintable__s_getInstance_0();
    return 0;
    return 0;
};
J.AllBinaryGameLayer__init_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0; @l_l_layerInfo = 0; @l_l_viewPosition = 0;
    l_l_name = p2;
    l_l_layerInfo = p3;
    l_l_viewPosition = p4;
    J.AllBinaryLayer__init_3(p1: p1, p2: l_l_name, p3: l_l_layerInfo, p4: l_l_viewPosition);
    when((J.jexc != 0)) 0;
    J.AllBinaryGameLayer__initFields(p1: p1);
    return 0;
    return 0;
};
J.AllBinaryGameLayer__new_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AllBinaryGameLayer__clinit();
    l_this = J.jnew(p1: J.jcid_AllBinaryGameLayer, p2: J.jsize_AllBinaryGameLayer);
    J.AllBinaryGameLayer__init_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AllBinaryGameLayer__m_set_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gl = 0;
    l_l_gl = p2;
    J.jthrow(p1: J.Exception__new_1(p1: J.jgetf_NOT_IMPLEMENTED(p1: J.AllBinaryGameLayer__uget_commonStrings(p1: p1))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryGameLayer__m_move_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.AllBinaryGameLayer__m_getGameKeyEventList_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AllBinaryGameLayer__uget_gameKeyEventList(p1: p1);
    return 0;
    return 0;
};
J.AllBinaryGameLayer__m_processInput_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allBinaryLayerManager = 0;
    l_l_allBinaryLayerManager = p2;
    J.jthrow(p1: J.Exception__new_1(p1: J.jgetf_NOT_IMPLEMENTED(p1: J.AllBinaryGameLayer__uget_commonStrings(p1: p1))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryGameLayer__m_processTick_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allBinaryLayerManager = 0;
    l_l_allBinaryLayerManager = p2;
    J.jthrow(p1: J.Exception__new_1(p1: J.jgetf_NOT_IMPLEMENTED(p1: J.AllBinaryGameLayer__uget_commonStrings(p1: p1))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryGameLayer__m_onEvent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_eventObject = 0;
    l_l_eventObject = p2;
    J.ForcedLogUtil__s_log_2__hSO(p1: J.jgetf_PERFORMANCE_MESSAGE(p1: J.EventStrings__s_getInstance_0()), p2: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryGameLayer__m_onViewPositionChangeEvent_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_onChangeEvent_1__hU(p1: p1, p2: J.AllBinaryGameLayer__uget_viewPositionEvent(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryGameLayer__m_onChangeEvent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layerManagerEvent = 0;
    l_l_layerManagerEvent = p2;
    jc = if ((J.GameLayerUtil__s_isOnScreen_1__hO(p1: p1) != 0)) ::<={
        J.jm_setVisible_1__hZ(p1: p1, p2: 1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.jm_setVisible_1__hZ(p1: p1, p2: 0);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.AllBinaryGameLayer__m_paintFirst_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0;
    l_l_graphics = p2;
    J.jm_paint_1__hO(p1: J.AllBinaryGameLayer__uget_paintable(p1: p1), p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryGameLayer__m_paintDebug_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_viewPosition = 0; @l_l_viewX = 0; @l_l_viewY = 0;
    l_l_graphics = p2;
    l_l_viewPosition = J.jm_getViewPosition_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_viewX = J.jm_getX_0(p1: l_l_viewPosition);
    when((J.jexc != 0)) 0;
    l_l_viewY = J.jm_getY_0(p1: l_l_viewPosition);
    when((J.jexc != 0)) 0;
    J.jm_setBasicColorP_2__hOO(p1: J.AllBinaryGameLayer__uget_basicSetColorUtil(p1: p1), p2: l_l_graphics, p3: J.AllBinaryGameLayer__uget_RED(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_drawRect_4__hIIII(p1: l_l_graphics, p2: l_l_viewX, p3: l_l_viewY, p4: J.jm_getWidth_0(p1: p1), p5: J.jm_getHeight_0(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryGameLayer__m_setWidth_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_width = 0;
    l_l_width = p2;
    J.AllBinaryLayer__m_setLayerWidth_1__hI(p1: p1, p2: l_l_width);
    when((J.jexc != 0)) 0;
    J.jm_setHalfWidth_1__hI(p1: p1, p2: J.jishr(p1: l_l_width, p2: 1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryGameLayer__m_setHeight_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_height = 0;
    l_l_height = p2;
    J.AllBinaryLayer__m_setLayerHeight_1__hI(p1: p1, p2: l_l_height);
    when((J.jexc != 0)) 0;
    J.jm_setHalfHeight_1__hI(p1: p1, p2: J.jishr(p1: l_l_height, p2: 1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

