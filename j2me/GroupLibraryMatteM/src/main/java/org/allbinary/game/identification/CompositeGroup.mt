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
// jclass CompositeGroup extends Object
// jfield CompositeGroup logUtil groupInterface list
J.CompositeGroup__sinit = 0;
J.CompositeGroup__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CompositeGroup__sinit != 0)) 0;
    J.CompositeGroup__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.CompositeGroup__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CompositeGroup__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.CompositeGroup__uset_list(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CompositeGroup__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_groupInterface = 0;
    l_l_groupInterface = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.CompositeGroup__initFields(p1: p1);
    J.CompositeGroup__uset_groupInterface(p1: p1, p2: l_l_groupInterface);
    return 0;
    return 0;
};
J.CompositeGroup__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CompositeGroup__clinit();
    l_this = J.jnew(p1: J.jcid_CompositeGroup, p2: J.jsize_CompositeGroup);
    J.CompositeGroup__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CompositeGroup__m_clear_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_clear_0(p1: J.CompositeGroup__uget_list(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CompositeGroup__m_add_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_groupInterface = 0; @l_l_commonStrings = 0; @l_l_groupCommonFactory = 0; @l_l_stringBuffer = 0;
    l_l_groupInterface = p2;
    l_l_commonStrings = J.CommonStrings__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_groupCommonFactory = J.GroupCommonFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_ADDING_LABEL(p1: l_l_groupCommonFactory));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_0(p1: l_l_groupInterface));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_TO_LABEL(p1: l_l_groupCommonFactory));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_1__hO(p1: J.StringUtil__s_getInstance_0(), p2: J.CompositeGroup__uget_groupInterface(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.CompositeGroup__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.jgetf_ADD(p1: l_l_commonStrings));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.CompositeGroup__uget_list(p1: p1), p2: l_l_groupInterface);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CompositeGroup__m_isInGroup_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_groupInterface = 0;
    l_l_groupInterface = p2;
    jc = if ((J.jm_contains_1__hO(p1: J.CompositeGroup__uget_list(p1: p1), p2: l_l_groupInterface) != 0)) ::<={
        jrv = 1; return (jrf = 3);
        return 0;
    } else ::<={
        return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.CompositeGroup__m_getGroup_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.CompositeGroup__uget_groupInterface(p1: p1);
    return 0;
    return 0;
};

