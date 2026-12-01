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
// jclass Sound extends Object implements SoundInterface Runnable
// jfield Sound resource player
J.Sound__sinit = 0;
J.Sound__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.Sound__sinit != 0)) 0;
    J.Sound__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.Sound__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Sound__uset_player(p1: p1, p2: J.NoPlayer__sget_NO_PLAYER());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.Sound__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_resource = 0;
    l_l_resource = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.Sound__initFields(p1: p1);
    J.Sound__uset_resource(p1: p1, p2: l_l_resource);
    return 0;
    return 0;
};
J.Sound__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.Sound__clinit();
    l_this = J.jnew(p1: J.jcid_Sound, p2: J.jsize_Sound);
    J.Sound__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.Sound__m_getResource_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Sound__uget_resource(p1: p1);
    return 0;
    return 0;
};
J.Sound__m_getPlayerP_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Sound__uget_player(p1: p1);
    return 0;
    return 0;
};
J.Sound__m_setPlayerP_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_player = 0;
    l_l_player = p2;
    J.Sound__uset_player(p1: p1, p2: l_l_player);
    return 0;
    return 0;
};
J.Sound__m_init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.Sound__m_getDuration_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return (0 - 1);
    return 0;
    return 0;
};
J.Sound__m_run_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_e = 0; @l_l_commonStrings = 0;
    for(0, 1) ::{
        J.jm_start_0(p1: J.Sound__uget_player(p1: p1));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_commonStrings = J.CommonStrings__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.PreLogUtil__s_put_3__hSOS(p1: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p2: p1, p3: J.jgetf_RUN(p1: l_l_commonStrings));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

