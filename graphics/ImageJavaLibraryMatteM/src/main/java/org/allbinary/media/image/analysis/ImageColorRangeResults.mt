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
// jpackage org.allbinary.media.image.analysis
// jclass ImageColorRangeResults extends Object
// jfield ImageColorRangeResults colorRangeInterface matchingPixelsChecked totalPixelsChecked
J.ImageColorRangeResults__sinit = 0;
J.ImageColorRangeResults__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ImageColorRangeResults__sinit != 0)) 0;
    J.ImageColorRangeResults__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.ImageColorRangeResults__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ImageColorRangeResults__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ImageColorRangeResults__initFields(p1: p1);
    J.jm_setColorRangeInterface_1__hO(p1: p1, p2: J.ColorRange__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageColorRangeResults__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ImageColorRangeResults__clinit();
    l_this = J.jnew(p1: J.jcid_ImageColorRangeResults, p2: J.jsize_ImageColorRangeResults);
    J.ImageColorRangeResults__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ImageColorRangeResults__m_getColorRangeInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ImageColorRangeResults__uget_colorRangeInterface(p1: p1);
    return 0;
    return 0;
};
J.ImageColorRangeResults__m_setColorRangeInterface_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_colorRangeInterface = 0;
    l_l_colorRangeInterface = p2;
    J.ImageColorRangeResults__uset_colorRangeInterface(p1: p1, p2: l_l_colorRangeInterface);
    return 0;
    return 0;
};
J.ImageColorRangeResults__m_getMatchingPixelsChecked_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ImageColorRangeResults__uget_matchingPixelsChecked(p1: p1);
    return 0;
    return 0;
};
J.ImageColorRangeResults__m_setMatchingPixelsChecked_1__pL = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_matchingPixelsChecked = 0;
    l_l_matchingPixelsChecked = p2;
    J.ImageColorRangeResults__uset_matchingPixelsChecked(p1: p1, p2: l_l_matchingPixelsChecked);
    return 0;
    return 0;
};
J.ImageColorRangeResults__m_addMatchingPixelsChecked_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageColorRangeResults__uset_matchingPixelsChecked(p1: p1, p2: J.jladd(p1: J.ImageColorRangeResults__uget_matchingPixelsChecked(p1: p1), p2: 1));
    return 0;
    return 0;
};
J.ImageColorRangeResults__m_getTotalPixelsChecked_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ImageColorRangeResults__uget_totalPixelsChecked(p1: p1);
    return 0;
    return 0;
};
J.ImageColorRangeResults__m_addTotalPixelsChecked_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageColorRangeResults__uset_totalPixelsChecked(p1: p1, p2: J.jladd(p1: J.ImageColorRangeResults__uget_totalPixelsChecked(p1: p1), p2: 1));
    return 0;
    return 0;
};
J.ImageColorRangeResults__m_setTotalPixelsChecked_1__pL = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_totalPixelsChecked = 0;
    l_l_totalPixelsChecked = p2;
    J.ImageColorRangeResults__uset_totalPixelsChecked(p1: p1, p2: l_l_totalPixelsChecked);
    return 0;
    return 0;
};
J.ImageColorRangeResults__m_getPercent_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jr_f32(p1: (J.jr_f32(p1: J.jm_getMatchingPixelsChecked_0(p1: p1)) / J.jr_f32(p1: J.jm_getTotalPixelsChecked_0(p1: p1))));
    return 0;
    return 0;
};

