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
// jclass GPoint extends Object
// jfield GPoint x y z
J.GPoint__sinit = 0;
J.GPoint__sv_POINT_LABEL = 0;
J.GPoint__sget_POINT_LABEL = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GPoint__clinit();
    return J.GPoint__sv_POINT_LABEL;
    return 0;
};
J.GPoint__sset_POINT_LABEL = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GPoint__clinit();
    J.GPoint__sv_POINT_LABEL = p1;
    return p1;
    return 0;
};
J.GPoint__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GPoint__sinit != 0)) 0;
    J.GPoint__sinit = 1;
    J.Object__clinit();
    J.GPoint__sv_POINT_LABEL = J.jr_str(p1: J.jr_lit(p1: 'jls_dedbd8b2c5c4ecd6'));
    return 0;
    return 0;
};
J.GPoint__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.GPoint__s_getInstance_1__pO = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_point = 0;
    J.GPoint__clinit();
    l_l_point = p1;
    return J.GPoint__new_3(p1: J.jm_getX_0(p1: l_l_point), p2: J.jm_getY_0(p1: l_l_point), p3: J.jm_getZ_0(p1: l_l_point));
    return 0;
    return 0;
};
J.GPoint__init_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_x = 0; @l_l_y = 0; @l_l_z = 0;
    l_l_x = p2;
    l_l_y = p3;
    l_l_z = p4;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.GPoint__initFields(p1: p1);
    J.GPoint__uset_x(p1: p1, p2: l_l_x);
    J.GPoint__uset_y(p1: p1, p2: l_l_y);
    J.GPoint__uset_z(p1: p1, p2: l_l_z);
    return 0;
    return 0;
};
J.GPoint__new_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GPoint__clinit();
    l_this = J.jnew(p1: J.jcid_GPoint, p2: J.jsize_GPoint);
    J.GPoint__init_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GPoint__m_getX_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.GPoint__uget_x(p1: p1);
    return 0;
    return 0;
};
J.GPoint__m_getY_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.GPoint__uget_y(p1: p1);
    return 0;
    return 0;
};
J.GPoint__m_getZ_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.GPoint__uget_z(p1: p1);
    return 0;
    return 0;
};
J.GPoint__m_getRawX_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.GPoint__uget_x(p1: p1);
    return 0;
    return 0;
};
J.GPoint__m_getRawY_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.GPoint__uget_y(p1: p1);
    return 0;
    return 0;
};
J.GPoint__m_getRawZ_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.GPoint__uget_z(p1: p1);
    return 0;
    return 0;
};
J.GPoint__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.GPoint__s_toStringStatic_3__hIII(p1: J.jm_getX_0(p1: p1), p2: J.jm_getY_0(p1: p1), p3: J.jm_getZ_0(p1: p1));
    return 0;
    return 0;
};
J.GPoint__s_toStringStatic_3__pIII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_x = 0; @l_l_y = 0; @l_l_z = 0; @l_l_stringBuffer = 0; @l_l_positionStrings = 0;
    J.GPoint__clinit();
    l_l_x = p1;
    l_l_y = p2;
    l_l_z = p3;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    l_l_positionStrings = J.PositionStrings__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.GPoint__sget_POINT_LABEL());
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_X_LABEL(p1: l_l_positionStrings));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: l_l_x);
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SPACE(p1: J.CommonSeps__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_Y_LABEL(p1: l_l_positionStrings));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: l_l_y);
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SPACE(p1: J.CommonSeps__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_Z_LABEL(p1: l_l_positionStrings));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: l_l_z);
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_dedbd8b2c5c4ecd6 = [80, 111, 105, 110, 116, 58, 32];

