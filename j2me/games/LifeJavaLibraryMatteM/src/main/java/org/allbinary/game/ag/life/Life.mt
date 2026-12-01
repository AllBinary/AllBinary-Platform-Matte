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
// jpackage org.allbinary.game.ag.life
// jclass Life extends Object implements LifeInterface
// jfield Life lives startLives maxlives
J.Life__sinit = 0;
J.Life__sv_NO_LIFE = 0;
J.Life__sget_NO_LIFE = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Life__clinit();
    return J.Life__sv_NO_LIFE;
    return 0;
};
J.Life__sset_NO_LIFE = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Life__clinit();
    J.Life__sv_NO_LIFE = p1;
    return p1;
    return 0;
};
J.Life__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.Life__sinit != 0)) 0;
    J.Life__sinit = 1;
    J.Object__clinit();
    J.Life__sv_NO_LIFE = J.Life__s_createLife_0();
    return 0;
    return 0;
};
J.Life__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.Life__s_createLife_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_e = 0;
    J.Life__clinit();
    for(0, 1) ::{
        jrv = J.Life__new_2(p1: J.jr_i16(p1: 0), p2: J.jr_i16(p1: 0)); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jthrow(p1: J.RuntimeException__new_0());
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.Life__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_lives = 0; @l_l_maxlives = 0;
    l_l_lives = p2;
    l_l_maxlives = p3;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.Life__initFields(p1: p1);
    J.Life__uset_maxlives(p1: p1, p2: l_l_maxlives);
    jc = if (((if ((l_l_lives > J.Life__uget_maxlives(p1: p1))) 1 else 0) != 0)) ::<={
        J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_712764a25af0dff2'))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.Life__uset_lives(p1: p1, p2: l_l_lives);
    J.Life__uset_startLives(p1: p1, p2: l_l_lives);
    return 0;
    return 0;
};
J.Life__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.Life__clinit();
    l_this = J.jnew(p1: J.jcid_Life, p2: J.jsize_Life);
    J.Life__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.Life__m_get_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Life__uget_lives(p1: p1);
    return 0;
    return 0;
};
J.Life__m_set_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_lives = 0;
    l_l_lives = p2;
    J.Life__uset_lives(p1: p1, p2: l_l_lives);
    return 0;
    return 0;
};
J.Life__m_reset_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Life__uset_lives(p1: p1, p2: J.Life__uget_startLives(p1: p1));
    return 0;
    return 0;
};
J.Life__m_add_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_lives = 0;
    l_l_lives = p2;
    jc = if ((J.jnot(p1: J.jm_reachedLimit_0(p1: p1)) != 0)) ::<={
        jc = if (((if ((J.ji(p1: (J.Life__uget_lives(p1: p1) + l_l_lives)) <= J.jm_getMaxlives_0(p1: p1))) 1 else 0) != 0)) ::<={
            J.Life__uset_lives(p1: p1, p2: J.jr_i16(p1: J.ji(p1: (J.Life__uget_lives(p1: p1) + l_l_lives))));
            return 0;
        } else ::<={
            J.Life__uset_lives(p1: p1, p2: J.jm_getMaxlives_0(p1: p1));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.Life__m_isAlive_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    jc = if (((if ((J.Life__uget_lives(p1: p1) <= 0)) 1 else 0) != 0)) ::<={
        return (jrf = 3);
        return 0;
    } else ::<={
        jrv = 1; return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.Life__m_getMaxlives_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Life__uget_maxlives(p1: p1);
    return 0;
    return 0;
};
J.Life__m_reachedLimit_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    jc = if (((if ((((if ((J.Life__uget_lives(p1: p1) > J.Life__uget_maxlives(p1: p1))) 1 else 0) != 0) || ((if ((J.Life__uget_lives(p1: p1) < 0)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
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
J.Life__m_deaths_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_lives = 0;
    l_l_lives = p2;
    if ((J.jnot(p1: J.jm_reachedLimit_0(p1: p1)) != 0)) ::<={
        if (((if ((J.ji(p1: (J.Life__uget_lives(p1: p1) - l_l_lives)) >= 0)) 1 else 0) != 0)) ::<={
            J.Life__uset_lives(p1: p1, p2: J.jr_i16(p1: J.ji(p1: (J.Life__uget_lives(p1: p1) - l_l_lives))));
        } else ::<={
            J.Life__uset_lives(p1: p1, p2: 0);
        };
    };
    return 0;
    return 0;
};
J.Life__m_getStartLives_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Life__uget_startLives(p1: p1);
    return 0;
    return 0;
};
J.Life__m_setStartLives_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_startLives = 0;
    l_l_startLives = p2;
    J.Life__uset_startLives(p1: p1, p2: l_l_startLives);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_712764a25af0dff2 = [84, 111, 32, 77, 97, 110, 121, 32, 76, 105, 118, 101, 115];

