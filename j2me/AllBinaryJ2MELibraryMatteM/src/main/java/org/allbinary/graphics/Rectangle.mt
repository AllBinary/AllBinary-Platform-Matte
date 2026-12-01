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
// jpackage org.allbinary.graphics
// jclass Rectangle extends Object
// jfield Rectangle point width height
J.Rectangle__sinit = 0;
J.Rectangle__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.Rectangle__sinit != 0)) 0;
    J.Rectangle__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.Rectangle__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.Rectangle__init_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_point = 0; @l_l_width = 0; @l_l_height = 0;
    l_l_point = p2;
    l_l_width = p3;
    l_l_height = p4;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.Rectangle__initFields(p1: p1);
    J.Rectangle__uset_point(p1: p1, p2: l_l_point);
    J.Rectangle__uset_width(p1: p1, p2: l_l_width);
    J.Rectangle__uset_height(p1: p1, p2: l_l_height);
    return 0;
    return 0;
};
J.Rectangle__new_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.Rectangle__clinit();
    l_this = J.jnew(p1: J.jcid_Rectangle, p2: J.jsize_Rectangle);
    J.Rectangle__init_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.Rectangle__m_getPoint_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Rectangle__uget_point(p1: p1);
    return 0;
    return 0;
};
J.Rectangle__m_setPoint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_point = 0;
    l_l_point = p2;
    J.Rectangle__uset_point(p1: p1, p2: l_l_point);
    return 0;
    return 0;
};
J.Rectangle__m_getMaxX_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ji(p1: (J.jm_getX_0(p1: J.Rectangle__uget_point(p1: p1)) + J.Rectangle__uget_width(p1: p1)));
    return 0;
    return 0;
};
J.Rectangle__m_getMaxY_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ji(p1: (J.jm_getY_0(p1: J.Rectangle__uget_point(p1: p1)) + J.Rectangle__uget_height(p1: p1)));
    return 0;
    return 0;
};
J.Rectangle__m_getWidth_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Rectangle__uget_width(p1: p1);
    return 0;
    return 0;
};
J.Rectangle__m_setWidth_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_width = 0;
    l_l_width = p2;
    J.Rectangle__uset_width(p1: p1, p2: l_l_width);
    return 0;
    return 0;
};
J.Rectangle__m_getHeight_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Rectangle__uget_height(p1: p1);
    return 0;
    return 0;
};
J.Rectangle__m_setHeight_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_height = 0;
    l_l_height = p2;
    J.Rectangle__uset_height(p1: p1, p2: l_l_height);
    return 0;
    return 0;
};
J.Rectangle__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_0(p1: J.jm_getPoint_0(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SPACE(p1: J.CommonSeps__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_WIDTH_LABEL(p1: J.CommonLabels__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.jm_getWidth_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SPACE(p1: J.CommonSeps__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_HEIGHT_LABEL(p1: J.CommonLabels__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.jm_getHeight_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_3c82654725cd8492')));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.jm_getMaxX_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ae47d47e4ee25f68')));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.jm_getMaxY_0(p1: p1));
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_3c82654725cd8492 = [32, 77, 97, 120, 88, 58, 32];
J.jlsc.jls_ae47d47e4ee25f68 = [32, 77, 97, 120, 89, 58, 32];

