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
// jpackage org.allbinary.logic.visual.dhtml.style.css
// jclass CssElementsValidationFactory extends Object
J.CssElementsValidationFactory__sinit = 0;
J.CssElementsValidationFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CssElementsValidationFactory__sinit != 0)) 0;
    J.CssElementsValidationFactory__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.CssElementsValidationFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.CssElementsValidationFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.CssElementsValidationFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.CssElementsValidationFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CssElementsValidationFactory__clinit();
    l_this = J.jnew(p1: J.jcid_CssElementsValidationFactory, p2: J.jsize_CssElementsValidationFactory);
    J.CssElementsValidationFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CssElementsValidationFactory__s_getInstance_1__pO = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_cssElementStyleNodeList = 0; @l_l_styles = 0; @l_l_size = 0; @l_l_cssElementStyleNode = 0; @l_l_cssValidationInterface = 0; @l_l_index = 0; @l_jfirst_N68173 = 0;
    J.CssElementsValidationFactory__clinit();
    l_l_cssElementStyleNodeList = p1;
    l_l_styles = J.BasicArrayListD__new_0();
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: l_l_cssElementStyleNodeList);
    when((J.jexc != 0)) 0;
    l_l_cssElementStyleNode = 0;
    l_l_cssValidationInterface = 0;
    l_l_index = 0;
    l_jfirst_N68173 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N68173 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N68173 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_cssElementStyleNode = J.jm_get_1__hI(p1: l_l_cssElementStyleNodeList, p2: l_l_index);
        when((J.jexc != 0)) 1;
        l_l_cssValidationInterface = J.CssElementValidationFactory__s_getInstance_1__hO(p1: l_l_cssElementStyleNode);
        when((J.jexc != 0)) 1;
        J.jm_add_1__hO(p1: l_l_styles, p2: l_l_cssValidationInterface);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_styles;
    return 0;
    return 0;
};
J.CssElementsValidationFactory__s_getInstance_1__pO = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashMap = 0; @l_l_styles = 0;
    J.CssElementsValidationFactory__clinit();
    l_l_hashMap = p1;
    l_l_styles = J.BasicArrayListD__new_0();
    when((J.jexc != 0)) 0;
    return l_l_styles;
    return 0;
    return 0;
};

