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
// jpackage org.allbinary.game.layer.item
// jclass LayerInterfaceFactoryImageItem extends ABCustomImageItem
// jfield LayerInterfaceFactoryImageItem animationArray layerInterfaceFactoryInterface
J.LayerInterfaceFactoryImageItem__sinit = 0;
J.LayerInterfaceFactoryImageItem__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.LayerInterfaceFactoryImageItem__sinit != 0)) 0;
    J.LayerInterfaceFactoryImageItem__sinit = 1;
    J.ABCustomImageItem__clinit();
    return 0;
    return 0;
};
J.LayerInterfaceFactoryImageItem__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.LayerInterfaceFactoryImageItem__init_7 = ::(p1, p2, p3, p4, p5, p6, p7, p8) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_label = 0; @l_l_img = 0; @l_l_layout = 0; @l_l_altText = 0; @l_l_basicColor = 0; @l_l_animationArray = 0; @l_l_layerInterfaceFactoryInterface = 0;
    l_l_label = p2;
    l_l_img = p3;
    l_l_layout = p4;
    l_l_altText = p5;
    l_l_basicColor = p6;
    l_l_animationArray = p7;
    l_l_layerInterfaceFactoryInterface = p8;
    J.ABCustomImageItem__init_6(p1: p1, p2: l_l_label, p3: l_l_img, p4: l_l_layout, p5: l_l_altText, p6: l_l_basicColor, p7: 0);
    when((J.jexc != 0)) 0;
    J.LayerInterfaceFactoryImageItem__initFields(p1: p1);
    J.LayerInterfaceFactoryImageItem__uset_animationArray(p1: p1, p2: l_l_animationArray);
    J.LayerInterfaceFactoryImageItem__uset_layerInterfaceFactoryInterface(p1: p1, p2: l_l_layerInterfaceFactoryInterface);
    return 0;
    return 0;
};
J.LayerInterfaceFactoryImageItem__new_7 = ::(p1, p2, p3, p4, p5, p6, p7) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.LayerInterfaceFactoryImageItem__clinit();
    l_this = J.jnew(p1: J.jcid_LayerInterfaceFactoryImageItem, p2: J.jsize_LayerInterfaceFactoryImageItem);
    J.LayerInterfaceFactoryImageItem__init_7(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4, p6: p5, p7: p6, p8: p7);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.LayerInterfaceFactoryImageItem__m_getLayerInterfaceFactoryInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.LayerInterfaceFactoryImageItem__uget_layerInterfaceFactoryInterface(p1: p1);
    return 0;
    return 0;
};
J.LayerInterfaceFactoryImageItem__m_paintXY_3__pOII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_x = 0; @l_l_y = 0; @l_l_index = 0; @l_jfirst_N75991 = 0;
    l_l_graphics = p2;
    l_l_x = p3;
    l_l_y = p4;
    J.ABCustomImageItem__m_paintXY_3__hOII(p1: p1, p2: l_l_graphics, p3: l_l_x, p4: l_l_y);
    when((J.jexc != 0)) 0;
    l_l_index = J.jr_alen(p1: J.LayerInterfaceFactoryImageItem__uget_animationArray(p1: p1));
    l_jfirst_N75991 = 1;
    for(0, 1) ::{
        l_jfirst_N75991 = 0;
        when((!((if (((l_l_index = J.ji(p1: (l_l_index - 1))) >= 0)) 1 else 0) != 0))) 1;
        J.jm_paintXY_3__hOII(p1: J.jr_aget(p1: J.LayerInterfaceFactoryImageItem__uget_animationArray(p1: p1), p2: l_l_index), p2: l_l_graphics, p3: l_l_x, p4: l_l_y);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

