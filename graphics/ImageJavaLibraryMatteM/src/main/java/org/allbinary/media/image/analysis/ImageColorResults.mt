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
// jclass ImageColorResults extends Object
// jfield ImageColorResults colorRange colorAverage
J.ImageColorResults__sinit = 0;
J.ImageColorResults__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ImageColorResults__sinit != 0)) 0;
    J.ImageColorResults__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.ImageColorResults__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ImageColorResults__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ImageColorResults__initFields(p1: p1);
    J.jm_setColorRange_1__hO(p1: p1, p2: J.ColorRange__new_0());
    when((J.jexc != 0)) 0;
    J.jm_setMaxRed_1__hI(p1: J.jm_getColorRange_0(p1: p1), p2: (0 - 1));
    when((J.jexc != 0)) 0;
    J.jm_setMaxGreen_1__hI(p1: J.jm_getColorRange_0(p1: p1), p2: (0 - 1));
    when((J.jexc != 0)) 0;
    J.jm_setMaxBlue_1__hI(p1: J.jm_getColorRange_0(p1: p1), p2: (0 - 1));
    when((J.jexc != 0)) 0;
    J.jm_setMinRed_1__hI(p1: J.jm_getColorRange_0(p1: p1), p2: 256);
    when((J.jexc != 0)) 0;
    J.jm_setMinGreen_1__hI(p1: J.jm_getColorRange_0(p1: p1), p2: 256);
    when((J.jexc != 0)) 0;
    J.jm_setMinBlue_1__hI(p1: J.jm_getColorRange_0(p1: p1), p2: 256);
    when((J.jexc != 0)) 0;
    J.jm_setColorAverage_1__hO(p1: p1, p2: J.ColorAverage__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageColorResults__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ImageColorResults__clinit();
    l_this = J.jnew(p1: J.jcid_ImageColorResults, p2: J.jsize_ImageColorResults);
    J.ImageColorResults__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ImageColorResults__m_getColorRange_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ImageColorResults__uget_colorRange(p1: p1);
    return 0;
    return 0;
};
J.ImageColorResults__m_setColorRange_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_colorRange = 0;
    l_l_colorRange = p2;
    J.ImageColorResults__uset_colorRange(p1: p1, p2: l_l_colorRange);
    return 0;
    return 0;
};
J.ImageColorResults__m_getColorAverage_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ImageColorResults__uget_colorAverage(p1: p1);
    return 0;
    return 0;
};
J.ImageColorResults__m_setColorAverage_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_colorAverage = 0;
    l_l_colorAverage = p2;
    J.ImageColorResults__uset_colorAverage(p1: p1, p2: l_l_colorAverage);
    return 0;
    return 0;
};

