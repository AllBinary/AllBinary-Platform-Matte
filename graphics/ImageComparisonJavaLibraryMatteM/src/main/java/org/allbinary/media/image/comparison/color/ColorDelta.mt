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
// jpackage org.allbinary.media.image.comparison.color
// jclass ColorDelta extends Object implements CacheableInterface
// jfield ColorDelta rgb1 rgb2 key
J.ColorDelta__sinit = 0;
J.ColorDelta__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ColorDelta__sinit != 0)) 0;
    J.ColorDelta__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.ColorDelta__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ColorDelta__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_rgb1 = 0; @l_l_rgb2 = 0;
    l_l_rgb1 = p2;
    l_l_rgb2 = p3;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ColorDelta__initFields(p1: p1);
    J.jm_setRgb1_1__hI(p1: p1, p2: l_l_rgb1);
    when((J.jexc != 0)) 0;
    J.jm_setRgb2_1__hI(p1: p1, p2: l_l_rgb2);
    when((J.jexc != 0)) 0;
    J.ColorDelta__uset_key(p1: p1, p2: J.ColorDelta__s_getKey_2__hII(p1: l_l_rgb1, p2: l_l_rgb2));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ColorDelta__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ColorDelta__clinit();
    l_this = J.jnew(p1: J.jcid_ColorDelta, p2: J.jsize_ColorDelta);
    J.ColorDelta__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ColorDelta__m_getKey_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ColorDelta__uget_key(p1: p1);
    return 0;
    return 0;
};
J.ColorDelta__s_getKey_2__pII = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_rgb1 = 0; @l_l_rgb2 = 0;
    J.ColorDelta__clinit();
    l_l_rgb1 = p1;
    l_l_rgb2 = p2;
    return J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jr_strOfLong(p1: l_l_rgb1)), p2: J.jgetf_UNDERSCORE(p1: J.CommonSeps__s_getInstance_0())), p2: J.jr_strOfLong(p1: l_l_rgb2)));
    return 0;
    return 0;
};
J.ColorDelta__m_getRgb1_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ColorDelta__uget_rgb1(p1: p1);
    return 0;
    return 0;
};
J.ColorDelta__m_setRgb1_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_rgb1 = 0;
    l_l_rgb1 = p2;
    J.ColorDelta__uset_rgb1(p1: p1, p2: l_l_rgb1);
    return 0;
    return 0;
};
J.ColorDelta__m_getRgb2_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ColorDelta__uget_rgb2(p1: p1);
    return 0;
    return 0;
};
J.ColorDelta__m_setRgb2_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_rgb2 = 0;
    l_l_rgb2 = p2;
    J.ColorDelta__uset_rgb2(p1: p1, p2: l_l_rgb2);
    return 0;
    return 0;
};
J.ColorDelta__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_toString_0(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_7f9d8d5181b0fb3b'))), p2: J.jm_toString_1__hO(p1: J.StringUtil__s_getInstance_0(), p2: J.jm_getKey_0(p1: p1))), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_a6c7d9fef862c7a4'))), p2: J.jm_getRgb1_0(p1: p1)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_711d4598c4a085f7'))), p2: J.jm_getRgb2_0(p1: p1)));
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_7f9d8d5181b0fb3b = [67, 111, 108, 111, 114, 68, 101, 108, 116, 97, 58, 32];
J.jlsc.jls_a6c7d9fef862c7a4 = [32, 82, 71, 66, 49, 58, 32];
J.jlsc.jls_711d4598c4a085f7 = [32, 82, 71, 66, 50, 58, 32];

