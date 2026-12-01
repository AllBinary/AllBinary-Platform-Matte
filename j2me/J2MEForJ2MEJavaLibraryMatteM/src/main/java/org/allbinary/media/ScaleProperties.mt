//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.media
// jclass ScaleProperties extends Object
// jfield ScaleProperties scaleX scaleY scaleWidth scaleHeight shouldScale
J.ScaleProperties__sinit = 0;
J.ScaleProperties__sv_instance = 0;
J.ScaleProperties__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ScaleProperties__clinit();
    return J.ScaleProperties__sv_instance;
    return 0;
};
J.ScaleProperties__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ScaleProperties__clinit();
    J.ScaleProperties__sv_instance = p1;
    return p1;
    return 0;
};
J.ScaleProperties__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ScaleProperties__sinit != 0)) 0;
    J.ScaleProperties__sinit = 1;
    J.Object__clinit();
    J.ScaleProperties__sv_instance = J.ScaleProperties__new_0();
    return 0;
    return 0;
};
J.ScaleProperties__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ScaleProperties__uset_scaleX(p1: p1, p2: 1);
    when((J.jexc != 0)) 0;
    J.ScaleProperties__uset_scaleY(p1: p1, p2: 1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ScaleProperties__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.ScaleProperties__initFields(p1: p1);
    return 0;
};
J.ScaleProperties__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ScaleProperties__clinit();
    l_this = J.jnew(p1: J.jcid_ScaleProperties, p2: J.jsize_ScaleProperties);
    J.ScaleProperties__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ScaleProperties__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_toString_0(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.jm_appendfloat_1__hD(p1: J.jm_append_1__hS(p1: J.jm_appendfloat_1__hD(p1: J.jm_append_1__hS(p1: J.jm_appendboolean_1__hZ(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jgetf_COLON_SEP(p1: J.CommonLabels__s_getInstance_0())), p2: J.ScaleProperties__uget_shouldScale(p1: p1)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_cab4ef3f0a27fc7b'))), p2: J.ScaleProperties__uget_scaleX(p1: p1)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ceee2257abb89765'))), p2: J.ScaleProperties__uget_scaleY(p1: p1)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_118f849b5c3bfe98'))), p2: J.ScaleProperties__uget_scaleWidth(p1: p1)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_811486a1d5d4826a'))), p2: J.ScaleProperties__uget_scaleHeight(p1: p1)));
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_cab4ef3f0a27fc7b = [115, 99, 97, 108, 101, 88, 58, 32];
J.jlsc.jls_ceee2257abb89765 = [115, 99, 97, 108, 101, 89, 58, 32];
J.jlsc.jls_118f849b5c3bfe98 = [115, 99, 97, 108, 101, 87, 105, 100, 116, 104, 58, 32];
J.jlsc.jls_811486a1d5d4826a = [115, 99, 97, 108, 101, 72, 101, 105, 103, 104, 116, 58, 32];

