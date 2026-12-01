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
// jpackage org.allbinary.input.motion.button
// jclass TouchButtonLocationHelper extends Object
// jfield TouchButtonLocationHelper totalColumns totalRows columnsRemainder rowsRemainder columnsRemainderHalf rowsRemainderHalf
J.TouchButtonLocationHelper__sinit = 0;
J.TouchButtonLocationHelper__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TouchButtonLocationHelper__sinit != 0)) 0;
    J.TouchButtonLocationHelper__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.TouchButtonLocationHelper__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.TouchButtonLocationHelper__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_buttonSize = 0; @l_l_displayInfo = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.TouchButtonLocationHelper__initFields(p1: p1);
    l_l_buttonSize = J.jgetf_STANDARD_BUTTON_SIZE(p1: J.CommonButtons__s_getInstance_0());
    when((J.jexc != 0)) 0;
    l_l_displayInfo = J.DisplayInfoSingleton__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.TouchButtonLocationHelper__uset_totalColumns(p1: p1, p2: J.Math__s_roundFloat_1(p1: J.jr_f32(p1: (J.jr_f32(p1: J.jm_getLastWidth_0(p1: l_l_displayInfo)) / J.jr_f32(p1: l_l_buttonSize)))));
    when((J.jexc != 0)) 0;
    J.TouchButtonLocationHelper__uset_totalRows(p1: p1, p2: J.Math__s_roundFloat_1(p1: J.jr_f32(p1: (J.jr_f32(p1: J.jm_getLastHeight_0(p1: l_l_displayInfo)) / J.jr_f32(p1: l_l_buttonSize)))));
    when((J.jexc != 0)) 0;
    J.TouchButtonLocationHelper__uset_columnsRemainder(p1: p1, p2: J.jirem(p1: J.jm_getLastWidth_0(p1: l_l_displayInfo), p2: l_l_buttonSize));
    when((J.jexc != 0)) 0;
    J.TouchButtonLocationHelper__uset_columnsRemainderHalf(p1: p1, p2: J.jishr(p1: J.TouchButtonLocationHelper__uget_columnsRemainder(p1: p1), p2: 1));
    J.TouchButtonLocationHelper__uset_rowsRemainder(p1: p1, p2: J.jirem(p1: J.jm_getLastHeight_0(p1: l_l_displayInfo), p2: l_l_buttonSize));
    when((J.jexc != 0)) 0;
    J.TouchButtonLocationHelper__uset_rowsRemainderHalf(p1: p1, p2: J.jishr(p1: J.TouchButtonLocationHelper__uget_rowsRemainder(p1: p1), p2: 1));
    return 0;
    return 0;
};
J.TouchButtonLocationHelper__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TouchButtonLocationHelper__clinit();
    l_this = J.jnew(p1: J.jcid_TouchButtonLocationHelper, p2: J.jsize_TouchButtonLocationHelper);
    J.TouchButtonLocationHelper__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TouchButtonLocationHelper__m_getTotalColumns_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.TouchButtonLocationHelper__uget_totalColumns(p1: p1);
    return 0;
    return 0;
};
J.TouchButtonLocationHelper__m_getTotalRows_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.TouchButtonLocationHelper__uget_totalRows(p1: p1);
    return 0;
    return 0;
};
J.TouchButtonLocationHelper__m_getColumnsRemainder_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.TouchButtonLocationHelper__uget_columnsRemainder(p1: p1);
    return 0;
    return 0;
};
J.TouchButtonLocationHelper__m_getRowsRemainder_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.TouchButtonLocationHelper__uget_rowsRemainder(p1: p1);
    return 0;
    return 0;
};
J.TouchButtonLocationHelper__m_getColumnsRemainderHalf_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.TouchButtonLocationHelper__uget_columnsRemainderHalf(p1: p1);
    return 0;
    return 0;
};
J.TouchButtonLocationHelper__m_getRowsRemainderHalf_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.TouchButtonLocationHelper__uget_rowsRemainderHalf(p1: p1);
    return 0;
    return 0;
};
J.TouchButtonLocationHelper__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_92a05587750df891')));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.TouchButtonLocationHelper__uget_totalColumns(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_33bd5e825ee9ec29')));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.TouchButtonLocationHelper__uget_totalRows(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_2f600136861778e0')));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.TouchButtonLocationHelper__uget_columnsRemainder(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4b61ac787373cae5')));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.TouchButtonLocationHelper__uget_rowsRemainder(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_10496eb945003798')));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.TouchButtonLocationHelper__uget_columnsRemainderHalf(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_56046d620605eadc')));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.TouchButtonLocationHelper__uget_rowsRemainderHalf(p1: p1));
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_92a05587750df891 = [116, 111, 116, 97, 108, 67, 111, 108, 117, 109, 110, 115, 58, 32];
J.jlsc.jls_33bd5e825ee9ec29 = [32, 116, 111, 116, 97, 108, 82, 111, 119, 115, 58, 32];
J.jlsc.jls_2f600136861778e0 = [32, 99, 111, 108, 117, 109, 110, 115, 82, 101, 109, 97, 105, 110, 100, 101, 114, 58, 32];
J.jlsc.jls_4b61ac787373cae5 = [32, 114, 111, 119, 115, 82, 101, 109, 97, 105, 110, 100, 101, 114, 58, 32];
J.jlsc.jls_10496eb945003798 = [32, 99, 111, 108, 117, 109, 110, 115, 82, 101, 109, 97, 105, 110, 100, 101, 114, 72, 97, 108, 102, 58, 32];
J.jlsc.jls_56046d620605eadc = [32, 114, 111, 119, 115, 82, 101, 109, 97, 105, 110, 100, 101, 114, 72, 97, 108, 102, 58, 32];

