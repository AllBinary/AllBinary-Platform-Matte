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
// jclass ColorAverage extends Object
// jfield ColorAverage avgRed avgGreen avgBlue
J.ColorAverage__sinit = 0;
J.ColorAverage__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ColorAverage__sinit != 0)) 0;
    J.ColorAverage__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.ColorAverage__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ColorAverage__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ColorAverage__initFields(p1: p1);
    J.jm_setAvgRed_1__hI(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.jm_setAvgGreen_1__hI(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.jm_setAvgBlue_1__hI(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ColorAverage__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ColorAverage__clinit();
    l_this = J.jnew(p1: J.jcid_ColorAverage, p2: J.jsize_ColorAverage);
    J.ColorAverage__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ColorAverage__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_7d350c7f884bb978')));
    when((J.jexc != 0)) 0;
    J.jm_appendfloat_1__hD(p1: l_l_stringBuffer, p2: J.jm_getAvgRed_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_NEW_LINE(p1: J.CommonSeps__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_7d350c7f884bb978')));
    when((J.jexc != 0)) 0;
    J.jm_appendfloat_1__hD(p1: l_l_stringBuffer, p2: J.jm_getAvgRed_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_NEW_LINE(p1: J.CommonSeps__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_eead7be6204ecb95')));
    when((J.jexc != 0)) 0;
    J.jm_appendfloat_1__hD(p1: l_l_stringBuffer, p2: J.jm_getAvgGreen_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_NEW_LINE(p1: J.CommonSeps__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
J.ColorAverage__m_getAvgRed_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ColorAverage__uget_avgRed(p1: p1);
    return 0;
    return 0;
};
J.ColorAverage__m_setAvgRed_1__pD = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_avgRed = 0;
    l_l_avgRed = p2;
    J.ColorAverage__uset_avgRed(p1: p1, p2: l_l_avgRed);
    return 0;
    return 0;
};
J.ColorAverage__m_getAvgGreen_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ColorAverage__uget_avgGreen(p1: p1);
    return 0;
    return 0;
};
J.ColorAverage__m_setAvgGreen_1__pD = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_avgGreen = 0;
    l_l_avgGreen = p2;
    J.ColorAverage__uset_avgGreen(p1: p1, p2: l_l_avgGreen);
    return 0;
    return 0;
};
J.ColorAverage__m_getAvgBlue_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ColorAverage__uget_avgBlue(p1: p1);
    return 0;
    return 0;
};
J.ColorAverage__m_setAvgBlue_1__pD = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_avgBlue = 0;
    l_l_avgBlue = p2;
    J.ColorAverage__uset_avgBlue(p1: p1, p2: l_l_avgBlue);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_7d350c7f884bb978 = [103, 101, 116, 65, 118, 103, 82, 101, 100, 40, 41, 58, 32];
J.jlsc.jls_eead7be6204ecb95 = [103, 101, 116, 65, 118, 103, 71, 114, 101, 101, 110, 40, 41, 58, 32];

