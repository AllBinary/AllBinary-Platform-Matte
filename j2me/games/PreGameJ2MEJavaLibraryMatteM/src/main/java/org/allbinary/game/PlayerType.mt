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
// jpackage org.allbinary.game
// jclass PlayerType extends Object
// jfield PlayerType id name
J.PlayerType__sinit = 0;
J.PlayerType__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.PlayerType__sinit != 0)) 0;
    J.PlayerType__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.PlayerType__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PlayerType__uset_name(p1: p1, p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PlayerType__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0; @l_l_value = 0;
    l_l_name = p2;
    l_l_value = p3;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.PlayerType__initFields(p1: p1);
    J.PlayerType__uset_name(p1: p1, p2: l_l_name);
    J.PlayerType__uset_id(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.PlayerType__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.PlayerType__clinit();
    l_this = J.jnew(p1: J.jcid_PlayerType, p2: J.jsize_PlayerType);
    J.PlayerType__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.PlayerType__m_getId_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.PlayerType__uget_id(p1: p1);
    return 0;
    return 0;
};
J.PlayerType__m_getName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.PlayerType__uget_name(p1: p1);
    return 0;
    return 0;
};
J.PlayerType__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getName_0(p1: p1);
    return 0;
    return 0;
};

