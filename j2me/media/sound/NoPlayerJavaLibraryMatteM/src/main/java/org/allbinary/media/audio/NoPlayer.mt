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
// jpackage org.allbinary.media.audio
// jclass NoPlayer extends BasicPlayer
J.NoPlayer__sinit = 0;
J.NoPlayer__sv_NO_PLAYER = 0;
J.NoPlayer__sget_NO_PLAYER = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NoPlayer__clinit();
    return J.NoPlayer__sv_NO_PLAYER;
    return 0;
};
J.NoPlayer__sset_NO_PLAYER = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NoPlayer__clinit();
    J.NoPlayer__sv_NO_PLAYER = p1;
    return p1;
    return 0;
};
J.NoPlayer__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.NoPlayer__sinit != 0)) 0;
    J.NoPlayer__sinit = 1;
    J.BasicPlayer__clinit();
    J.NoPlayer__sv_NO_PLAYER = J.NoPlayer__new_0();
    return 0;
    return 0;
};
J.NoPlayer__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.NoPlayer__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicPlayer__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.NoPlayer__initFields(p1: p1);
    return 0;
    return 0;
};
J.NoPlayer__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.NoPlayer__clinit();
    l_this = J.jnew(p1: J.jcid_NoPlayer, p2: J.jsize_NoPlayer);
    J.NoPlayer__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.NoPlayer__m_close_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.NoPlayer__m_getContentType_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jgetf_NULL_STRING(p1: J.StringUtil__s_getInstance_0());
    return 0;
    return 0;
};
J.NoPlayer__m_getControl_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_controlType = 0;
    l_l_controlType = p2;
    return J.NullControl__new_0();
    return 0;
    return 0;
};
J.NoPlayer__m_getControls_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jr_newArray(p1: 0);
    return 0;
    return 0;
};

