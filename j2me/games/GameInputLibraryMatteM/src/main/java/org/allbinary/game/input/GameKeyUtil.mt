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
// jclass GameKeyUtil extends Object
J.GameKeyUtil__sinit = 0;
J.GameKeyUtil__sv_instance = 0;
J.GameKeyUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameKeyUtil__clinit();
    return J.GameKeyUtil__sv_instance;
    return 0;
};
J.GameKeyUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameKeyUtil__clinit();
    J.GameKeyUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.GameKeyUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GameKeyUtil__sinit != 0)) 0;
    J.GameKeyUtil__sinit = 1;
    J.Object__clinit();
    J.GameKeyUtil__sv_instance = J.GameKeyUtil__new_0();
    return 0;
    return 0;
};
J.GameKeyUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.GameKeyUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.GameKeyUtil__initFields(p1: p1);
    return 0;
};
J.GameKeyUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GameKeyUtil__clinit();
    l_this = J.jnew(p1: J.jcid_GameKeyUtil, p2: J.jsize_GameKeyUtil);
    J.GameKeyUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GameKeyUtil__m_isDirectionKey_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_key = 0;
    l_l_key = p2;
    jc = if (((if ((((if ((((if ((((if ((l_l_key == J.Canvas__sget_UP())) 1 else 0) != 0) || ((if ((l_l_key == J.Canvas__sget_DOWN())) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((l_l_key == J.Canvas__sget_LEFT())) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((l_l_key == J.Canvas__sget_RIGHT())) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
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
J.GameKeyUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameKeyUtil__clinit();
    return J.GameKeyUtil__sget_instance();
    return 0;
    return 0;
};

