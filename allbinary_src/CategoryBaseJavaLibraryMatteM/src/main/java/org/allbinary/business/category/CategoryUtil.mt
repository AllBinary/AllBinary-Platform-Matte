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
// jpackage org.allbinary.business.category
// jclass CategoryUtil extends Object
J.CategoryUtil__sinit = 0;
J.CategoryUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CategoryUtil__sinit != 0)) 0;
    J.CategoryUtil__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.CategoryUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.CategoryUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.CategoryUtil__initFields(p1: p1);
    return 0;
    return 0;
};
J.CategoryUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CategoryUtil__clinit();
    l_this = J.jnew(p1: J.jcid_CategoryUtil, p2: J.jsize_CategoryUtil);
    J.CategoryUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CategoryUtil__s_getPathLevel_1__pO = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_categoryPath = 0; @l_l_count = 0;
    J.CategoryUtil__clinit();
    l_l_categoryPath = p1;
    l_l_count = J.StringUtils__s_countMatches_2__hSS(p1: J.jm_toString_0(p1: l_l_categoryPath), p2: J.jgetf_SEPARATOR(p1: J.AbPathData__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return l_l_count;
    return 0;
    return 0;
};
J.CategoryUtil__s_getNameFromNode_1__pO = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_node = 0; @l_l_attributes = 0; @l_l_attrNode = 0; @l_l_labelNode = 0;
    J.CategoryUtil__clinit();
    l_l_node = p1;
    l_l_attributes = J.jm_getAttributes_0(p1: l_l_node);
    when((J.jexc != 0)) 0;
    l_l_attrNode = J.jm_getNamedItem_1__hS(p1: l_l_attributes, p2: J.jgetf_LABEL(p1: J.CategoryData__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_attrNode != 0)) 1 else 0) != 0)) ::<={
        jrv = J.jm_getValue_0(p1: l_l_attrNode); return (jrf = 3);
        return 0;
    } else ::<={
        l_l_labelNode = J.DomSearchHelper__s_getNodeNoThrow_2__hSU(p1: J.jgetf_LABEL(p1: J.CategoryData__s_getInstance_0()), p2: J.jm_getChildNodes_0(p1: l_l_node));
        when((J.jexc != 0)) (jrf = 3);
        when(((if ((l_l_labelNode != 0)) 1 else 0) != 0)) ::<={ jrv = J.DomNodeHelper__s_getTextNodeValue_1__hO(p1: l_l_labelNode); return (jrf = 3); };
        return 0;
    };
    when(jc != 0) jrv;
    return J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0());
    return 0;
    return 0;
};

