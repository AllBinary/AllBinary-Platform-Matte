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
// jclass CellPosition extends V
// jfield CellPosition id column row
J.CellPosition__sinit = 0;
J.CellPosition__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CellPosition__sinit != 0)) 0;
    J.CellPosition__sinit = 1;
    J.V__clinit();
    return 0;
    return 0;
};
J.CellPosition__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.CellPosition__init_4 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_column = 0; @l_l_row = 0; @l_l_columns = 0; @l_l_rows = 0;
    l_l_column = p2;
    l_l_row = p3;
    l_l_columns = p4;
    l_l_rows = p5;
    J.V__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.CellPosition__initFields(p1: p1);
    J.CellPosition__uset_column(p1: p1, p2: l_l_column);
    J.CellPosition__uset_row(p1: p1, p2: l_l_row);
    J.CellPosition__uset_id(p1: p1, p2: J.ji(p1: (J.ji(p1: J.jr_imul(p1: l_l_row, p2: l_l_columns)) + l_l_column)));
    return 0;
    return 0;
};
J.CellPosition__new_4 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CellPosition__clinit();
    l_this = J.jnew(p1: J.jcid_CellPosition, p2: J.jsize_CellPosition);
    J.CellPosition__init_4(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CellPosition__m_getColumn_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.CellPosition__uget_column(p1: p1);
    return 0;
    return 0;
};
J.CellPosition__m_getRow_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.CellPosition__uget_row(p1: p1);
    return 0;
    return 0;
};
J.CellPosition__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.CellPosition__s_toStringColRow_2__hII(p1: J.jm_getColumn_0(p1: p1), p2: J.jm_getRow_0(p1: p1));
    return 0;
    return 0;
};
J.CellPosition__s_toStringCellPosition_1__pO = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_basicGeographicMapCellPosition = 0;
    J.CellPosition__clinit();
    l_l_basicGeographicMapCellPosition = p1;
    return J.CellPosition__s_toStringColRow_2__hII(p1: J.jm_getColumn_0(p1: l_l_basicGeographicMapCellPosition), p2: J.jm_getRow_0(p1: l_l_basicGeographicMapCellPosition));
    return 0;
    return 0;
};
J.CellPosition__s_toStringColRow_2__pII = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_i_column = 0; @l_l_i_row = 0; @l_l_stringBuffer = 0; @l_l_commonSeps = 0;
    J.CellPosition__clinit();
    l_l_i_column = p1;
    l_l_i_row = p2;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    l_l_commonSeps = J.CommonSeps__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_PARENTHESIS_OPEN(p1: l_l_commonSeps));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: l_l_i_column);
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_COMMA(p1: l_l_commonSeps));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: l_l_i_row);
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_PARENTHESIS_CLOSE(p1: l_l_commonSeps));
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
J.CellPosition__m_getId_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.CellPosition__uget_id(p1: p1);
    return 0;
    return 0;
};

