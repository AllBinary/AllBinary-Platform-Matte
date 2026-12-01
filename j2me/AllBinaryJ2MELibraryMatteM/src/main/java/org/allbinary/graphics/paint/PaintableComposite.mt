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
// jpackage org.allbinary.graphics.paint
// jclass PaintableComposite extends Paintable
// jfield PaintableComposite paintableArray
J.PaintableComposite__sinit = 0;
J.PaintableComposite__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.PaintableComposite__sinit != 0)) 0;
    J.PaintableComposite__sinit = 1;
    J.Paintable__clinit();
    return 0;
    return 0;
};
J.PaintableComposite__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.PaintableComposite__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_paintableArray = 0;
    l_l_paintableArray = p2;
    J.Paintable__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.PaintableComposite__initFields(p1: p1);
    J.PaintableComposite__uset_paintableArray(p1: p1, p2: l_l_paintableArray);
    return 0;
    return 0;
};
J.PaintableComposite__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.PaintableComposite__clinit();
    l_this = J.jnew(p1: J.jcid_PaintableComposite, p2: J.jsize_PaintableComposite);
    J.PaintableComposite__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.PaintableComposite__m_paint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_index = 0; @l_jfirst_N66519 = 0;
    l_l_graphics = p2;
    l_l_index = J.ji(p1: (J.jr_alen(p1: J.PaintableComposite__uget_paintableArray(p1: p1)) - 1));
    l_jfirst_N66519 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N66519 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index - 1));
        };
        l_jfirst_N66519 = 0;
        when((!((if ((l_l_index >= 0)) 1 else 0) != 0))) 1;
        J.jm_paint_1__hO(p1: J.jr_aget(p1: J.PaintableComposite__uget_paintableArray(p1: p1), p2: l_l_index), p2: l_l_graphics);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PaintableComposite__m_paintThreed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_index = 0; @l_jfirst_N66722 = 0;
    l_l_graphics = p2;
    l_l_index = J.ji(p1: (J.jr_alen(p1: J.PaintableComposite__uget_paintableArray(p1: p1)) - 1));
    l_jfirst_N66722 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N66722 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index - 1));
        };
        l_jfirst_N66722 = 0;
        when((!((if ((l_l_index >= 0)) 1 else 0) != 0))) 1;
        J.jm_paintThreed_1__hO(p1: J.jr_aget(p1: J.PaintableComposite__uget_paintableArray(p1: p1), p2: l_l_index), p2: l_l_graphics);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

