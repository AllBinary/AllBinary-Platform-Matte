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
// jclass CommandCurrentSelectionFormFactory extends Object
J.CommandCurrentSelectionFormFactory__sinit = 0;
J.CommandCurrentSelectionFormFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CommandCurrentSelectionFormFactory__sinit != 0)) 0;
    J.CommandCurrentSelectionFormFactory__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.CommandCurrentSelectionFormFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.CommandCurrentSelectionFormFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.CommandCurrentSelectionFormFactory__initFields(p1: p1);
    return 0;
};
J.CommandCurrentSelectionFormFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CommandCurrentSelectionFormFactory__clinit();
    l_this = J.jnew(p1: J.jcid_CommandCurrentSelectionFormFactory, p2: J.jsize_CommandCurrentSelectionFormFactory);
    J.CommandCurrentSelectionFormFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CommandCurrentSelectionFormFactory__s_getInstance_8__pSAOOIZOO = ::(p1, p2, p3, p4, p5, p6, p7, p8) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_title = 0; @l_l_items = 0; @l_l_rectangle = 0; @l_l_formType = 0; @l_l_border = 0; @l_l_moveForSmallScreen = 0; @l_l_backgroundBasicColor = 0; @l_l_foregroundBasicColor = 0; @l_l_scrollSelectionForm = 0;
    J.CommandCurrentSelectionFormFactory__clinit();
    l_l_title = p1;
    l_l_items = p2;
    l_l_rectangle = p3;
    l_l_formType = p4;
    l_l_border = p5;
    l_l_moveForSmallScreen = p6;
    l_l_backgroundBasicColor = p7;
    l_l_foregroundBasicColor = p8;
    jc = if ((J.jm_isFeature_1__hU(p1: J.Features__s_getInstance_0(), p2: J.jgetf_TOUCH_ENABLED(p1: J.TouchFeatureFactory__s_getInstance_0())) != 0)) ::<={
        l_l_scrollSelectionForm = J.CommandCurrentSelectionForm__new_6(p1: l_l_title, p2: l_l_items, p3: l_l_border, p4: l_l_moveForSmallScreen, p5: l_l_backgroundBasicColor, p6: l_l_foregroundBasicColor);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_init_2__hOO(p1: l_l_scrollSelectionForm, p2: l_l_rectangle, p3: l_l_formType);
        when((J.jexc != 0)) (jrf = 3);
        jrv = l_l_scrollSelectionForm; return (jrf = 3);
        return 0;
    } else ::<={
        jrv = J.ScrollSelectionFormNoneFactory__s_getInstance_0(); return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};

