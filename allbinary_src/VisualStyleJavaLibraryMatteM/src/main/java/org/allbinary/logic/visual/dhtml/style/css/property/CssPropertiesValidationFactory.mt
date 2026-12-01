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
// jpackage org.allbinary.logic.visual.dhtml.style.css.property
// jclass CssPropertiesValidationFactory extends Object
J.CssPropertiesValidationFactory__sinit = 0;
J.CssPropertiesValidationFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CssPropertiesValidationFactory__sinit != 0)) 0;
    J.CssPropertiesValidationFactory__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.CssPropertiesValidationFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.CssPropertiesValidationFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.CssPropertiesValidationFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.CssPropertiesValidationFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CssPropertiesValidationFactory__clinit();
    l_this = J.jnew(p1: J.jcid_CssPropertiesValidationFactory, p2: J.jsize_CssPropertiesValidationFactory);
    J.CssPropertiesValidationFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CssPropertiesValidationFactory__s_getInstance_1__pO = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_nodeList = 0; @l_l_propertiesVector = 0; @l_l_index = 0; @l_jfirst_N68124 = 0; @l_l_node = 0; @l_l_cssPropertyValidationInterface = 0;
    J.CssPropertiesValidationFactory__clinit();
    l_l_nodeList = p1;
    l_l_propertiesVector = J.BasicArrayListD__new_0();
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N68124 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N68124 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N68124 = 0;
        when((!((if ((l_l_index < J.jm_getLength_0(p1: l_l_nodeList))) 1 else 0) != 0))) 1;
        l_l_node = J.jm_item_1__hI(p1: l_l_nodeList, p2: l_l_index);
        when((J.jexc != 0)) 1;
        jc = if (((if ((J.jm_compareTo_1__hS(p1: J.jm_getNodeName_0(p1: l_l_node), p2: J.jgetf_NAME(p1: J.CssPropertyData__s_getInstance_0())) == 0)) 1 else 0) != 0)) ::<={
            l_l_cssPropertyValidationInterface = J.CssPropertyValidationFactory__s_getInstance_1__hO(p1: l_l_node);
            when((J.jexc != 0)) 1;
            J.jm_add_1__hO(p1: l_l_propertiesVector, p2: l_l_cssPropertyValidationInterface);
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_propertiesVector;
    return 0;
    return 0;
};
J.CssPropertiesValidationFactory__s_getInstance_1__pO = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashMap = 0; @l_l_styles = 0;
    J.CssPropertiesValidationFactory__clinit();
    l_l_hashMap = p1;
    l_l_styles = J.BasicArrayListD__new_0();
    when((J.jexc != 0)) 0;
    return l_l_styles;
    return 0;
    return 0;
};

