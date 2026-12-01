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
// jclass GameLayerUtil extends Object
J.GameLayerUtil__sinit = 0;
J.GameLayerUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GameLayerUtil__sinit != 0)) 0;
    J.GameLayerUtil__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.GameLayerUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.GameLayerUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.GameLayerUtil__initFields(p1: p1);
    return 0;
    return 0;
};
J.GameLayerUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GameLayerUtil__clinit();
    l_this = J.jnew(p1: J.jcid_GameLayerUtil, p2: J.jsize_GameLayerUtil);
    J.GameLayerUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GameLayerUtil__s_isOnScreen_1__pO = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layer = 0; @l_l_displayInfo = 0; @l_l_viewPosition = 0;
    J.GameLayerUtil__clinit();
    l_l_layer = p1;
    l_l_displayInfo = J.DisplayInfoSingleton__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_viewPosition = J.jm_getViewPosition_0(p1: l_l_layer);
    when((J.jexc != 0)) 0;
    return J.GameLayerUtil__s_isInside_8__hIIIIIIII(p1: J.jm_getX_0(p1: l_l_viewPosition), p2: J.jm_getY_0(p1: l_l_viewPosition), p3: J.jm_getX2_0(p1: l_l_viewPosition), p4: J.jm_getY2_0(p1: l_l_viewPosition), p5: 0, p6: 0, p7: J.jm_getLastWidth_0(p1: l_l_displayInfo), p8: J.jm_getLastHeight_0(p1: l_l_displayInfo));
    return 0;
    return 0;
};
J.GameLayerUtil__s_isInside_8__pIIIIIIII = ::(p1, p2, p3, p4, p5, p6, p7, p8) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_rectX1 = 0; @l_l_rectY1 = 0; @l_l_rectX2 = 0; @l_l_rectY2 = 0; @l_l_rect2X1 = 0; @l_l_rect2Y1 = 0; @l_l_rect2X2 = 0; @l_l_rect2Y2 = 0;
    J.GameLayerUtil__clinit();
    l_l_rectX1 = p1;
    l_l_rectY1 = p2;
    l_l_rectX2 = p3;
    l_l_rectY2 = p4;
    l_l_rect2X1 = p5;
    l_l_rect2Y1 = p6;
    l_l_rect2X2 = p7;
    l_l_rect2Y2 = p8;
    jc = if (((if ((((if ((((if ((((if ((l_l_rectX1 > l_l_rect2X1)) 1 else 0) != 0) && ((if ((l_l_rectX2 < l_l_rect2X2)) 1 else 0) != 0))) 1 else 0) != 0) && ((if ((l_l_rectY1 > l_l_rect2Y1)) 1 else 0) != 0))) 1 else 0) != 0) && ((if ((l_l_rectY2 < l_l_rect2Y2)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        jrv = 1; return (jrf = 3);
        return 0;
    } else ::<={
        return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};

