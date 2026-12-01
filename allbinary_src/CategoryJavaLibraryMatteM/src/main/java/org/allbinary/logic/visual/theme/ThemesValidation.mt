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
// jpackage org.allbinary.logic.visual.theme
// jclass ThemesValidation extends Validation implements DomNodeInterface
// jfield ThemesValidation themeVector
J.ThemesValidation__sinit = 0;
J.ThemesValidation__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ThemesValidation__sinit != 0)) 0;
    J.ThemesValidation__sinit = 1;
    J.Validation__clinit();
    return 0;
    return 0;
};
J.ThemesValidation__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ThemesValidation__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Validation__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ThemesValidation__initFields(p1: p1);
    J.ThemesValidation__uset_themeVector(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ThemesValidation__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ThemesValidation__clinit();
    l_this = J.jnew(p1: J.jcid_ThemesValidation, p2: J.jsize_ThemesValidation);
    J.ThemesValidation__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ThemesValidation__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_node = 0;
    l_l_node = p2;
    J.Validation__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ThemesValidation__initFields(p1: p1);
    return 0;
    return 0;
};
J.ThemesValidation__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ThemesValidation__clinit();
    l_this = J.jnew(p1: J.jcid_ThemesValidation, p2: J.jsize_ThemesValidation);
    J.ThemesValidation__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ThemesValidation__init_b_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashMap = 0;
    l_l_hashMap = p2;
    J.Validation__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ThemesValidation__initFields(p1: p1);
    return 0;
    return 0;
};
J.ThemesValidation__new_b_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ThemesValidation__clinit();
    l_this = J.jnew(p1: J.jcid_ThemesValidation, p2: J.jsize_ThemesValidation);
    J.ThemesValidation__init_b_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ThemesValidation__m_isValid_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 1;
    return 0;
    return 0;
};
J.ThemesValidation__m_validationInfo_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.ThemesValidation__m_toValidationInfoDoc_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.ThemesValidation__m_toValidationInfoNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0;
    l_l_document = p2;
    return 0;
    return 0;
    return 0;
};
J.ThemesValidation__m_toXmlNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_node = 0; @l_l_size = 0; @l_l_i = 0; @l_jfirst_N68921 = 0; @l_l_themeDomNodeInterface = 0;
    l_l_document = p2;
    l_l_node = J.jm_createElement_1__hS(p1: l_l_document, p2: J.jgetf_NAME(p1: J.ThemesData__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: J.ThemesValidation__uget_themeVector(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_i = 0;
    l_jfirst_N68921 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N68921 != 0))) ::<={
            l_l_i = J.ji(p1: (l_l_i + 1));
        };
        l_jfirst_N68921 = 0;
        when((!((if ((l_l_i < l_l_size)) 1 else 0) != 0))) 1;
        l_l_themeDomNodeInterface = J.jm_get_1__hI(p1: J.ThemesValidation__uget_themeVector(p1: p1), p2: l_l_i);
        when((J.jexc != 0)) 1;
        J.jm_appendChild_1__hU(p1: l_l_node, p2: J.jm_toXmlNode_1__hO(p1: l_l_themeDomNodeInterface, p2: l_l_document));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_node;
    return 0;
    return 0;
};

