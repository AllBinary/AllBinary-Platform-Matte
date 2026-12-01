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
// jpackage org.allbinary.graphics.form
// jclass ScrollSelectionFormHorizontalPaintable extends ItemIndexPaintable
// jfield ScrollSelectionFormHorizontalPaintable scrollSelectionForm
J.ScrollSelectionFormHorizontalPaintable__sinit = 0;
J.ScrollSelectionFormHorizontalPaintable__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ScrollSelectionFormHorizontalPaintable__sinit != 0)) 0;
    J.ScrollSelectionFormHorizontalPaintable__sinit = 1;
    J.ItemIndexPaintable__clinit();
    return 0;
    return 0;
};
J.ScrollSelectionFormHorizontalPaintable__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ScrollSelectionFormHorizontalPaintable__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_scrollSelectionForm = 0;
    l_l_scrollSelectionForm = p2;
    J.ItemIndexPaintable__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ScrollSelectionFormHorizontalPaintable__initFields(p1: p1);
    J.ScrollSelectionFormHorizontalPaintable__uset_scrollSelectionForm(p1: p1, p2: l_l_scrollSelectionForm);
    return 0;
    return 0;
};
J.ScrollSelectionFormHorizontalPaintable__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ScrollSelectionFormHorizontalPaintable__clinit();
    l_this = J.jnew(p1: J.jcid_ScrollSelectionFormHorizontalPaintable, p2: J.jsize_ScrollSelectionFormHorizontalPaintable);
    J.ScrollSelectionFormHorizontalPaintable__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ScrollSelectionFormHorizontalPaintable__m_paint_5__pOIOII = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_index = 0; @l_l_item = 0; @l_l_dx = 0; @l_l_dy = 0;
    l_l_graphics = p2;
    l_l_index = p3;
    l_l_item = p4;
    l_l_dx = p5;
    l_l_dy = p6;
    return J.jm_paintItemHorizontal_5__hOIOII(p1: J.ScrollSelectionFormHorizontalPaintable__uget_scrollSelectionForm(p1: p1), p2: l_l_graphics, p3: l_l_index, p4: l_l_item, p5: l_l_dx, p6: l_l_dy);
    return 0;
    return 0;
};

