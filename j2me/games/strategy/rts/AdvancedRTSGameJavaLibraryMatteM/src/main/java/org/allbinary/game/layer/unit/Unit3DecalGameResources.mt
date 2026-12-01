//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer.unit
// jclass Unit3DecalGameResources extends BasicGameResources
J.Unit3DecalGameResources__sinit = 0;
J.Unit3DecalGameResources__sv_instance = 0;
J.Unit3DecalGameResources__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Unit3DecalGameResources__clinit();
    return J.Unit3DecalGameResources__sv_instance;
    return 0;
};
J.Unit3DecalGameResources__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Unit3DecalGameResources__clinit();
    J.Unit3DecalGameResources__sv_instance = p1;
    return p1;
    return 0;
};
J.Unit3DecalGameResources__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.Unit3DecalGameResources__sinit != 0)) 0;
    J.Unit3DecalGameResources__sinit = 1;
    J.BasicGameResources__clinit();
    J.Unit3DecalGameResources__sv_instance = J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0());
    return 0;
    return 0;
};
J.Unit3DecalGameResources__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.Unit3DecalGameResources__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Unit3DecalGameResources__clinit();
    jc = if (((if ((J.Unit3DecalGameResources__sget_instance() == J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0()))) 1 else 0) != 0)) ::<={
        J.Unit3DecalGameResources__sset_instance(p1: J.Unit3DecalGameResources__new_0());
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return J.Unit3DecalGameResources__sget_instance();
    return 0;
    return 0;
};
J.Unit3DecalGameResources__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_ROOT = 0; @l_l_SMALL = 0; @l_l_MEDIUM = 0; @l_l_SIZE_FOUR = 0; @l_l_SIZE_FIVE = 0; @l_l_SIZE_SIX = 0; @l_l_SIZE = 0;
    J.BasicGameResources__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.Unit3DecalGameResources__initFields(p1: p1);
    l_l_ROOT = J.jr_str(p1: J.jr_lit(p1: 'jls_646c0bb0651da4e0'));
    l_l_SMALL = J.jr_str(p1: J.jr_lit(p1: 'jls_9fe32f6867049ad7'));
    l_l_MEDIUM = l_l_SMALL;
    l_l_SIZE_FOUR = l_l_SMALL;
    l_l_SIZE_FIVE = l_l_SMALL;
    l_l_SIZE_SIX = l_l_SMALL;
    l_l_SIZE = J.jr_arrayOfL(p1: [l_l_SMALL, l_l_MEDIUM, l_l_SIZE_FOUR, l_l_SIZE_FIVE, l_l_SIZE_SIX]);
    J.BasicGameResources__m_init_2__hSA(p1: p1, p2: l_l_ROOT, p3: l_l_SIZE);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.Unit3DecalGameResources__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.Unit3DecalGameResources__clinit();
    l_this = J.jnew(p1: J.jcid_Unit3DecalGameResources, p2: J.jsize_Unit3DecalGameResources);
    J.Unit3DecalGameResources__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.Unit3DecalGameResources__m_append_2__pSS = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_ROOT = 0; @l_l_sizeString = 0;
    l_l_ROOT = p2;
    l_l_sizeString = p3;
    J.BasicGameResources__m_append_2__hSS(p1: p1, p2: l_l_ROOT, p3: l_l_sizeString);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.Unit3DecalGameResources__m_getString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    jc = if ((J.AndroidUtil__s_isAndroid_0() != 0)) ::<={
        jrv = J.jm_getStringForFeature_1__hU(p1: J.GameGraphicsResourceUtil__s_getInstance_0(), p2: J.jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(p1: J.GraphicsFeatureFactory__s_getInstance_0())); return (jrf = 3);
        return 0;
    } else ::<={
        jrv = J.BasicGameResources__m_getString_0(p1: p1); return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_646c0bb0651da4e0 = [47, 117, 110, 105, 116, 95, 100, 101, 99, 97, 108];
J.jlsc.jls_9fe32f6867049ad7 = [95, 52, 48, 95, 98, 121, 95, 52, 48, 46, 112, 110, 103];

