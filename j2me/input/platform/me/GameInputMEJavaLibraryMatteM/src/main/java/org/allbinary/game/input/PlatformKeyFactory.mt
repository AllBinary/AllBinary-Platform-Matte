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
// jpackage org.allbinary.game.input
// jclass PlatformKeyFactory extends Object
J.PlatformKeyFactory__sinit = 0;
J.PlatformKeyFactory__sv_instance = 0;
J.PlatformKeyFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PlatformKeyFactory__clinit();
    return J.PlatformKeyFactory__sv_instance;
    return 0;
};
J.PlatformKeyFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PlatformKeyFactory__clinit();
    J.PlatformKeyFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.PlatformKeyFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.PlatformKeyFactory__sinit != 0)) 0;
    J.PlatformKeyFactory__sinit = 1;
    J.Object__clinit();
    J.PlatformKeyFactory__sv_instance = J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0());
    return 0;
    return 0;
};
J.PlatformKeyFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.PlatformKeyFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.PlatformKeyFactory__initFields(p1: p1);
    return 0;
};
J.PlatformKeyFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.PlatformKeyFactory__clinit();
    l_this = J.jnew(p1: J.jcid_PlatformKeyFactory, p2: J.jsize_PlatformKeyFactory);
    J.PlatformKeyFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.PlatformKeyFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PlatformKeyFactory__clinit();
    jc = if (((if ((J.PlatformKeyFactory__sget_instance() == J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0()))) 1 else 0) != 0)) ::<={
        J.PlatformKeyFactory__sset_instance(p1: J.PlatformKeyFactory__new_0());
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return J.PlatformKeyFactory__sget_instance();
    return 0;
    return 0;
};
J.PlatformKeyFactory__m_getString_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_keyCode = 0;
    l_l_keyCode = p2;
    return J.J2MEGameKey__s_getString_1__hI(p1: l_l_keyCode);
    return 0;
    return 0;
};
J.PlatformKeyFactory__m_isSubmission_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_input = 0;
    l_l_input = p2;
    return J.jm_isSubmission_1__hO(p1: J.J2MEKeyFactory__s_getInstance_0(), p2: l_l_input);
    return 0;
    return 0;
};
J.PlatformKeyFactory__m_isDelete_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_input = 0;
    l_l_input = p2;
    return J.jm_isDelete_1__hO(p1: J.J2MEKeyFactory__s_getInstance_0(), p2: l_l_input);
    return 0;
    return 0;
};
J.PlatformKeyFactory__m_isBackSpace_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_input = 0;
    l_l_input = p2;
    return J.jm_isBackSpace_1__hO(p1: J.J2MEKeyFactory__s_getInstance_0(), p2: l_l_input);
    return 0;
    return 0;
};
J.PlatformKeyFactory__m_isLeft_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_input = 0;
    l_l_input = p2;
    return J.jm_isLeft_1__hO(p1: J.J2MEKeyFactory__s_getInstance_0(), p2: l_l_input);
    return 0;
    return 0;
};
J.PlatformKeyFactory__m_isRight_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_input = 0;
    l_l_input = p2;
    return J.jm_isRight_1__hO(p1: J.J2MEKeyFactory__s_getInstance_0(), p2: l_l_input);
    return 0;
    return 0;
};
J.PlatformKeyFactory__m_isUp_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_input = 0;
    l_l_input = p2;
    return J.jm_isUp_1__hO(p1: J.J2MEKeyFactory__s_getInstance_0(), p2: l_l_input);
    return 0;
    return 0;
};
J.PlatformKeyFactory__m_isDown_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_input = 0;
    l_l_input = p2;
    return J.jm_isDown_1__hO(p1: J.J2MEKeyFactory__s_getInstance_0(), p2: l_l_input);
    return 0;
    return 0;
};
J.PlatformKeyFactory__m_isEnter_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_input = 0;
    l_l_input = p2;
    return J.jm_isEnter_1__hO(p1: J.J2MEKeyFactory__s_getInstance_0(), p2: l_l_input);
    return 0;
    return 0;
};

