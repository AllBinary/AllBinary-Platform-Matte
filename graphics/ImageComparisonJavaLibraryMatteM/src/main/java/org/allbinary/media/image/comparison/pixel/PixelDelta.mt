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
// jpackage org.allbinary.media.image.comparison.pixel
// jclass PixelDelta extends Object implements CacheableInterface
// jfield PixelDelta point colorDelta key
J.PixelDelta__sinit = 0;
J.PixelDelta__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.PixelDelta__sinit != 0)) 0;
    J.PixelDelta__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.PixelDelta__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.PixelDelta__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_point = 0; @l_l_colorDelta = 0;
    l_l_point = p2;
    l_l_colorDelta = p3;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.PixelDelta__initFields(p1: p1);
    J.jm_setPoint_1__hO(p1: p1, p2: l_l_point);
    when((J.jexc != 0)) 0;
    J.jm_setColorDelta_1__hO(p1: p1, p2: l_l_colorDelta);
    when((J.jexc != 0)) 0;
    J.PixelDelta__uset_key(p1: p1, p2: J.PixelDelta__s_getKey_2__hOO(p1: J.jm_getPoint_0(p1: p1), p2: J.jm_getColorDelta_0(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PixelDelta__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.PixelDelta__clinit();
    l_this = J.jnew(p1: J.jcid_PixelDelta, p2: J.jsize_PixelDelta);
    J.PixelDelta__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.PixelDelta__m_getKey_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.PixelDelta__uget_key(p1: p1);
    return 0;
    return 0;
};
J.PixelDelta__s_getKey_2__pOO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_point = 0; @l_l_colorDelta = 0;
    J.PixelDelta__clinit();
    l_l_point = p1;
    l_l_colorDelta = p2;
    return J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_appendint_1__hI(p1: J.StringMaker__new_0(), p2: J.jm_hashCode_1__hO(p1: J.TsUtil__s_getInstance_0(), p2: l_l_point)), p2: J.jgetf_UNDERSCORE(p1: J.CommonSeps__s_getInstance_0())), p2: J.jm_toString_0(p1: J.jm_getKey_0(p1: l_l_colorDelta))));
    return 0;
    return 0;
};
J.PixelDelta__m_getPoint_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.PixelDelta__uget_point(p1: p1);
    return 0;
    return 0;
};
J.PixelDelta__m_setPoint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_point = 0;
    l_l_point = p2;
    J.PixelDelta__uset_point(p1: p1, p2: l_l_point);
    return 0;
    return 0;
};
J.PixelDelta__m_getColorDelta_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.PixelDelta__uget_colorDelta(p1: p1);
    return 0;
    return 0;
};
J.PixelDelta__m_setColorDelta_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_colorDelta = 0;
    l_l_colorDelta = p2;
    J.PixelDelta__uset_colorDelta(p1: p1, p2: l_l_colorDelta);
    return 0;
    return 0;
};
J.PixelDelta__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_0fe620637159d3c9'))), p2: J.jm_toString_0(p1: J.PixelDelta__uget_point(p1: p1))), p2: J.jgetf_SPACE(p1: J.CommonSeps__s_getInstance_0())), p2: J.jm_toString_0(p1: J.PixelDelta__uget_colorDelta(p1: p1))));
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_0fe620637159d3c9 = [80, 105, 120, 101, 108, 68, 101, 108, 116, 97, 58, 32, 80, 111, 105, 110, 116, 58, 32];

