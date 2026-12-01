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
// jpackage org.allbinary.media.image.cache
// jclass BufferedImageInfo extends Object
// jfield BufferedImageInfo width height type
J.BufferedImageInfo__sinit = 0;
J.BufferedImageInfo__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BufferedImageInfo__sinit != 0)) 0;
    J.BufferedImageInfo__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.BufferedImageInfo__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.BufferedImageInfo__init_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_width = 0; @l_l_height = 0; @l_l_type = 0;
    l_l_width = p2;
    l_l_height = p3;
    l_l_type = p4;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.BufferedImageInfo__initFields(p1: p1);
    J.BufferedImageInfo__uset_width(p1: p1, p2: l_l_width);
    J.BufferedImageInfo__uset_height(p1: p1, p2: l_l_height);
    J.BufferedImageInfo__uset_type(p1: p1, p2: l_l_type);
    return 0;
    return 0;
};
J.BufferedImageInfo__new_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BufferedImageInfo__clinit();
    l_this = J.jnew(p1: J.jcid_BufferedImageInfo, p2: J.jsize_BufferedImageInfo);
    J.BufferedImageInfo__init_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BufferedImageInfo__m_getWidth_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BufferedImageInfo__uget_width(p1: p1);
    return 0;
    return 0;
};
J.BufferedImageInfo__m_setWidth_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_width = 0;
    l_l_width = p2;
    J.BufferedImageInfo__uset_width(p1: p1, p2: l_l_width);
    return 0;
    return 0;
};
J.BufferedImageInfo__m_getHeight_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BufferedImageInfo__uget_height(p1: p1);
    return 0;
    return 0;
};
J.BufferedImageInfo__m_setHeight_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_height = 0;
    l_l_height = p2;
    J.BufferedImageInfo__uset_height(p1: p1, p2: l_l_height);
    return 0;
    return 0;
};
J.BufferedImageInfo__m_getType_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BufferedImageInfo__uget_type(p1: p1);
    return 0;
    return 0;
};
J.BufferedImageInfo__m_setType_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_type = 0;
    l_l_type = p2;
    J.BufferedImageInfo__uset_type(p1: p1, p2: l_l_type);
    return 0;
    return 0;
};
J.BufferedImageInfo__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_commonLabels = 0; @l_l_stringBuffer = 0;
    l_l_commonLabels = J.CommonLabels__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_71b8fa8b69f0b82c')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_WIDTH_LABEL(p1: l_l_commonLabels));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.jm_getWidth_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_HEIGHT_LABEL(p1: l_l_commonLabels));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.jm_getHeight_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_0af29f8e15d2fad5')));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.jm_getType_0(p1: p1));
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_71b8fa8b69f0b82c = [66, 117, 102, 102, 101, 114, 101, 100, 73, 109, 97, 103, 101, 73, 110, 102, 111, 32, 45];
J.jlsc.jls_0af29f8e15d2fad5 = [32, 84, 121, 112, 101, 58, 32];

