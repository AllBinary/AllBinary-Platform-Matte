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
// jpackage org.allbinary.game.identification
// jclass Group extends Object implements GroupInterface
// jfield Group name teamId string
J.Group__sinit = 0;
J.Group__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.Group__sinit != 0)) 0;
    J.Group__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.Group__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Group__uset_name(p1: p1, p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.Group__uset_string(p1: p1, p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.Group__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_teamName = 0; @l_l_teamId = 0;
    l_l_teamName = p2;
    l_l_teamId = p3;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.Group__initFields(p1: p1);
    J.Group__uset_teamId(p1: p1, p2: l_l_teamId);
    J.jm_setName_1__hS(p1: p1, p2: l_l_teamName);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.Group__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.Group__clinit();
    l_this = J.jnew(p1: J.jcid_Group, p2: J.jsize_Group);
    J.Group__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.Group__m_getGroupName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Group__uget_name(p1: p1);
    return 0;
    return 0;
};
J.Group__m_setName_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0; @l_l_groupCommonFactory = 0; @l_l_stringBuffer = 0;
    l_l_name = p2;
    J.Group__uset_name(p1: p1, p2: l_l_name);
    l_l_groupCommonFactory = J.GroupCommonFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_GROUP_NAME_LABEL(p1: l_l_groupCommonFactory));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.Group__uget_name(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_ID_LABEL(p1: l_l_groupCommonFactory));
    when((J.jexc != 0)) 0;
    J.jm_appendshort_1__hI(p1: l_l_stringBuffer, p2: J.Group__uget_teamId(p1: p1));
    when((J.jexc != 0)) 0;
    J.Group__uset_string(p1: p1, p2: J.jm_toString_0(p1: l_l_stringBuffer));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.Group__m_getGroupId_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Group__uget_teamId(p1: p1);
    return 0;
    return 0;
};
J.Group__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Group__uget_string(p1: p1);
    return 0;
    return 0;
};

