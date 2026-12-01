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
// jpackage org.allbinary.logic.control.validate
// jclass ValidatorBase extends Object implements ValidatorBaseInterface
J.ValidatorBase__sinit = 0;
J.ValidatorBase__sv_instance = 0;
J.ValidatorBase__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ValidatorBase__clinit();
    return J.ValidatorBase__sv_instance;
    return 0;
};
J.ValidatorBase__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ValidatorBase__clinit();
    J.ValidatorBase__sv_instance = p1;
    return p1;
    return 0;
};
J.ValidatorBase__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ValidatorBase__sinit != 0)) 0;
    J.ValidatorBase__sinit = 1;
    J.Object__clinit();
    J.ValidatorBase__sv_instance = J.ValidatorBase__new_0();
    return 0;
    return 0;
};
J.ValidatorBase__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ValidatorBase__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ValidatorBase__clinit();
    return J.ValidatorBase__sget_instance();
    return 0;
    return 0;
};
J.ValidatorBase__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ValidatorBase__initFields(p1: p1);
    return 0;
    return 0;
};
J.ValidatorBase__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ValidatorBase__clinit();
    l_this = J.jnew(p1: J.jcid_ValidatorBase, p2: J.jsize_ValidatorBase);
    J.ValidatorBase__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ValidatorBase__m_isValid_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jgetf_TRUE(p1: J.BooleanFactory__s_getInstance_0());
    return 0;
    return 0;
};
J.ValidatorBase__m_validationInfo_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0());
    return 0;
    return 0;
};
J.ValidatorBase__m_toHashtable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jgetf_NULL_TABLE(p1: J.StdUtil__s_getInstance_0());
    return 0;
    return 0;
};
J.ValidatorBase__m_toList_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getImmutableInstance_0(p1: J.BasicArrayListUtil__s_getInstance_0());
    return 0;
    return 0;
};

