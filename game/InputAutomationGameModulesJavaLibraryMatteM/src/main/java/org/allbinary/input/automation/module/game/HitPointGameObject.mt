// The number literals of this file that are not whole numbers below 2^53 (M * 2^E: exact)
J.jdl_3fd0000000000000 = (1 * (2 ** (0 - 2)));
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
// jpackage org.allbinary.input.automation.module.game
// jclass HitPointGameObject extends MeteredGameObject implements HitPointGameObjectInterface
// jfield HitPointGameObject damaged closeDeath HP_LABEL IS_DAMAGED_LABEL IS_CLOSE_DEATH_LABEL
J.HitPointGameObject__sinit = 0;
J.HitPointGameObject__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.HitPointGameObject__sinit != 0)) 0;
    J.HitPointGameObject__sinit = 1;
    J.MeteredGameObject__clinit();
    return 0;
    return 0;
};
J.HitPointGameObject__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.HitPointGameObject__uset_damaged(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.HitPointGameObject__uset_closeDeath(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.HitPointGameObject__uset_HP_LABEL(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_addab3dd72bc4b0e')));
    when((J.jexc != 0)) 0;
    J.HitPointGameObject__uset_IS_DAMAGED_LABEL(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_0e3abcc86e941f7c')));
    when((J.jexc != 0)) 0;
    J.HitPointGameObject__uset_IS_CLOSE_DEATH_LABEL(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_a86b830010e0d898')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HitPointGameObject__init_4 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_bufferedImage = 0; @l_l_minX = 0; @l_l_maxX = 0; @l_l_y = 0;
    l_l_bufferedImage = p2;
    l_l_minX = p3;
    l_l_maxX = p4;
    l_l_y = p5;
    J.MeteredGameObject__init_4(p1: p1, p2: l_l_bufferedImage, p3: l_l_minX, p4: l_l_maxX, p5: l_l_y);
    when((J.jexc != 0)) 0;
    J.HitPointGameObject__initFields(p1: p1);
    jc = if (((if ((J.jm_doubleValue_0(p1: J.jr_aget(p1: J.jm_getRatios_0(p1: p1), p2: J.ji(p1: (J.jr_alen(p1: l_l_bufferedImage) - 1)))) < 1)) 1 else 0) != 0)) ::<={
        J.jm_setDamaged_1__hZ(p1: p1, p2: 1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.jm_setDamaged_1__hZ(p1: p1, p2: 0);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    if (((if ((J.jm_doubleValue_0(p1: J.jr_aget(p1: J.jm_getRatios_0(p1: p1), p2: J.ji(p1: (J.jr_alen(p1: l_l_bufferedImage) - 1)))) > J.jdl_3fd0000000000000)) 1 else 0) != 0)) ::<={
        J.HitPointGameObject__uset_closeDeath(p1: p1, p2: 0);
    } else ::<={
        J.HitPointGameObject__uset_closeDeath(p1: p1, p2: 1);
    };
    return 0;
    return 0;
};
J.HitPointGameObject__new_4 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.HitPointGameObject__clinit();
    l_this = J.jnew(p1: J.jcid_HitPointGameObject, p2: J.jsize_HitPointGameObject);
    J.HitPointGameObject__init_4(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.HitPointGameObject__m_isMoreThan_1__pD = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_aFloat = 0;
    l_l_aFloat = p2;
    jc = if (((if ((J.jm_doubleValue_0(p1: J.jr_aget(p1: J.jm_getRatios_0(p1: p1), p2: J.ji(p1: (J.jr_alen(p1: J.jm_getRatios_0(p1: p1)) - 1)))) > l_l_aFloat)) 1 else 0) != 0)) ::<={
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
J.HitPointGameObject__m_isCloseDeath_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.HitPointGameObject__uget_closeDeath(p1: p1);
    return 0;
    return 0;
};
J.HitPointGameObject__m_setCloseDeath_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_closeDeath = 0;
    l_l_closeDeath = p2;
    J.HitPointGameObject__uset_closeDeath(p1: p1, p2: l_l_closeDeath);
    return 0;
    return 0;
};
J.HitPointGameObject__m_isDamaged_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.HitPointGameObject__uget_damaged(p1: p1);
    return 0;
    return 0;
};
J.HitPointGameObject__m_setDamaged_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_damaged = 0;
    l_l_damaged = p2;
    J.HitPointGameObject__uset_damaged(p1: p1, p2: l_l_damaged);
    return 0;
    return 0;
};
J.HitPointGameObject__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_commonSeps = 0; @l_l_stringBuffer = 0;
    l_l_commonSeps = J.CommonSeps__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.HitPointGameObject__uget_HP_LABEL(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.MeteredGameObject__m_toString_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_NEW_LINE(p1: l_l_commonSeps));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.HitPointGameObject__uget_IS_DAMAGED_LABEL(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_appendboolean_1__hZ(p1: l_l_stringBuffer, p2: J.jm_isDamaged_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_NEW_LINE(p1: l_l_commonSeps));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.HitPointGameObject__uget_IS_CLOSE_DEATH_LABEL(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_appendboolean_1__hZ(p1: l_l_stringBuffer, p2: J.jm_isCloseDeath_0(p1: p1));
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_addab3dd72bc4b0e = [72, 80, 58, 32];
J.jlsc.jls_0e3abcc86e941f7c = [105, 115, 68, 97, 109, 97, 103, 101, 100, 58, 32];
J.jlsc.jls_a86b830010e0d898 = [105, 115, 67, 108, 111, 115, 101, 68, 101, 97, 116, 104, 58, 32];

