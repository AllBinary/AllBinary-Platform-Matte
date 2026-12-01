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
// jpackage org.allbinary.logic.math.vector
// jclass Vertex extends Object
// jfield Vertex x y z
J.Vertex__sinit = 0;
J.Vertex__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.Vertex__sinit != 0)) 0;
    J.Vertex__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.Vertex__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Vertex__uset_x(p1: p1, p2: J.BasicDecimal__new_1(p1: 0));
    when((J.jexc != 0)) 0;
    J.Vertex__uset_y(p1: p1, p2: J.BasicDecimal__new_1(p1: 0));
    when((J.jexc != 0)) 0;
    J.Vertex__uset_z(p1: p1, p2: J.BasicDecimal__new_1(p1: 0));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.Vertex__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.Vertex__initFields(p1: p1);
    return 0;
    return 0;
};
J.Vertex__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.Vertex__clinit();
    l_this = J.jnew(p1: J.jcid_Vertex, p2: J.jsize_Vertex);
    J.Vertex__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.Vertex__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0; @l_l_positionStrings = 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    l_l_positionStrings = J.PositionStrings__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_X_LABEL(p1: l_l_positionStrings));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_0(p1: J.Vertex__uget_x(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SPACE(p1: J.CommonSeps__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_Y_LABEL(p1: l_l_positionStrings));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_0(p1: J.Vertex__uget_y(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SPACE(p1: J.CommonSeps__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_Z_LABEL(p1: l_l_positionStrings));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_0(p1: J.Vertex__uget_z(p1: p1)));
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};

