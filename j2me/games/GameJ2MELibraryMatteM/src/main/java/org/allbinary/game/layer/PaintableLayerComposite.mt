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
// jclass PaintableLayerComposite extends Paintable
// jfield PaintableLayerComposite paintableArray
J.PaintableLayerComposite__sinit = 0;
J.PaintableLayerComposite__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.PaintableLayerComposite__sinit != 0)) 0;
    J.PaintableLayerComposite__sinit = 1;
    J.Paintable__clinit();
    return 0;
    return 0;
};
J.PaintableLayerComposite__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.PaintableLayerComposite__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_paintableArray = 0;
    l_l_paintableArray = p2;
    J.Paintable__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.PaintableLayerComposite__initFields(p1: p1);
    J.PaintableLayerComposite__uset_paintableArray(p1: p1, p2: l_l_paintableArray);
    return 0;
    return 0;
};
J.PaintableLayerComposite__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.PaintableLayerComposite__clinit();
    l_this = J.jnew(p1: J.jcid_PaintableLayerComposite, p2: J.jsize_PaintableLayerComposite);
    J.PaintableLayerComposite__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.PaintableLayerComposite__m_paint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_index = 0; @l_jfirst_N67620 = 0;
    l_l_graphics = p2;
    l_l_index = J.jr_alen(p1: J.PaintableLayerComposite__uget_paintableArray(p1: p1));
    l_jfirst_N67620 = 1;
    for(0, 1) ::{
        l_jfirst_N67620 = 0;
        when((!((if (((l_l_index = J.ji(p1: (l_l_index - 1))) >= 0)) 1 else 0) != 0))) 1;
        J.jm_paint_1__hO(p1: J.jr_aget(p1: J.PaintableLayerComposite__uget_paintableArray(p1: p1), p2: l_l_index), p2: l_l_graphics);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PaintableLayerComposite__m_paintThreed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_paintableInterface = 0; @l_l_index = 0; @l_jfirst_N67830 = 0;
    l_l_graphics = p2;
    l_l_paintableInterface = 0;
    l_l_index = J.jr_alen(p1: J.PaintableLayerComposite__uget_paintableArray(p1: p1));
    l_jfirst_N67830 = 1;
    for(0, 1) ::{
        l_jfirst_N67830 = 0;
        when((!((if (((l_l_index = J.ji(p1: (l_l_index - 1))) >= 0)) 1 else 0) != 0))) 1;
        l_l_paintableInterface = J.jr_aget(p1: J.PaintableLayerComposite__uget_paintableArray(p1: p1), p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_paintThreed_1__hO(p1: l_l_paintableInterface, p2: l_l_graphics);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

