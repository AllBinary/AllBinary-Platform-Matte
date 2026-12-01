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
// jpackage org.allbinary.game.layer.geographic.map
// jclass ImageMiniMapLayer extends MiniMapLayer
// jfield ImageMiniMapLayer image anchor
J.ImageMiniMapLayer__sinit = 0;
J.ImageMiniMapLayer__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ImageMiniMapLayer__sinit != 0)) 0;
    J.ImageMiniMapLayer__sinit = 1;
    J.MiniMapLayer__clinit();
    return 0;
    return 0;
};
J.ImageMiniMapLayer__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageMiniMapLayer__uset_image(p1: p1, p2: J.NullImage__sget_NULL_IMAGE());
    when((J.jexc != 0)) 0;
    J.ImageMiniMapLayer__uset_anchor(p1: p1, p2: J.Anchor__sget_TOP_LEFT());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageMiniMapLayer__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMapInterface = 0; @l_l_viewPosition = 0;
    l_l_geographicMapInterface = p2;
    l_l_viewPosition = p3;
    J.MiniMapLayer__init_2(p1: p1, p2: l_l_geographicMapInterface, p3: l_l_viewPosition);
    when((J.jexc != 0)) 0;
    J.ImageMiniMapLayer__initFields(p1: p1);
    return 0;
    return 0;
};
J.ImageMiniMapLayer__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ImageMiniMapLayer__clinit();
    l_this = J.jnew(p1: J.jcid_ImageMiniMapLayer, p2: J.jsize_ImageMiniMapLayer);
    J.ImageMiniMapLayer__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ImageMiniMapLayer__m_init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_aWidth = 0; @l_l_aHeight = 0;
    l_l_aWidth = J.jm_getWidth_0(p1: J.ImageMiniMapLayer__uget_allBinaryTiledLayer(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_aHeight = J.jm_getHeight_0(p1: J.ImageMiniMapLayer__uget_allBinaryTiledLayer(p1: p1));
    when((J.jexc != 0)) 0;
    J.ImageMiniMapLayer__uset_image(p1: p1, p2: J.PaintableToImageUtil__s_getImage_3__hUII(p1: J.ImageMiniMapLayer__uget_allBinaryTiledLayer(p1: p1), p2: l_l_aWidth, p3: l_l_aHeight));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageMiniMapLayer__m_paint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0;
    l_l_graphics = p2;
    J.jm_drawImage_4__hOUUI(p1: l_l_graphics, p2: J.ImageMiniMapLayer__uget_image(p1: p1), p3: J.ImageMiniMapLayer__uget_x(p1: p1), p4: J.ImageMiniMapLayer__uget_y(p1: p1), p5: J.ImageMiniMapLayer__uget_anchor(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_paintDots_1__hO(p1: p1, p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

