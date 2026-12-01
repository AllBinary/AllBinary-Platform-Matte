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
// jpackage org.allbinary.game.resource
// jclass ResourceLoadingLevelFactory extends Object
// jfield ResourceLoadingLevelFactory LOAD_EARLY LOAD_TOUCH LOAD_GAME LEVEL MAX_LEVEL LOAD_ALL RESOURCE_LOADING_LEVEL_ARRAY
J.ResourceLoadingLevelFactory__sinit = 0;
J.ResourceLoadingLevelFactory__sv_instance = 0;
J.ResourceLoadingLevelFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ResourceLoadingLevelFactory__clinit();
    return J.ResourceLoadingLevelFactory__sv_instance;
    return 0;
};
J.ResourceLoadingLevelFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ResourceLoadingLevelFactory__clinit();
    J.ResourceLoadingLevelFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.ResourceLoadingLevelFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ResourceLoadingLevelFactory__sinit != 0)) 0;
    J.ResourceLoadingLevelFactory__sinit = 1;
    J.Object__clinit();
    J.ResourceLoadingLevelFactory__sv_instance = J.ResourceLoadingLevelFactory__new_0();
    return 0;
    return 0;
};
J.ResourceLoadingLevelFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ResourceLoadingLevelFactory__uset_LOAD_EARLY(p1: p1, p2: J.ResourceLoadingLevel__new_2(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_ccbf4ec740fc4df8')), p2: J.Integer__sget_MAX_VALUE()));
    when((J.jexc != 0)) 0;
    J.ResourceLoadingLevelFactory__uset_LOAD_TOUCH(p1: p1, p2: J.ResourceLoadingLevel__new_2(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_ba970c1b06c7b7cc')), p2: J.ji(p1: (J.Integer__sget_MAX_VALUE() - 1))));
    when((J.jexc != 0)) 0;
    J.ResourceLoadingLevelFactory__uset_LOAD_GAME(p1: p1, p2: J.ResourceLoadingLevel__new_2(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_9581069e571f2eb1')), p2: J.ji(p1: (J.Integer__sget_MAX_VALUE() - 2))));
    when((J.jexc != 0)) 0;
    J.ResourceLoadingLevelFactory__uset_LEVEL(p1: p1, p2: J.ResourceLoadingLevel__new_2(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_4744d174badb9d9e')), p2: J.ji(p1: (J.Integer__sget_MAX_VALUE() - 99))));
    when((J.jexc != 0)) 0;
    J.ResourceLoadingLevelFactory__uset_MAX_LEVEL(p1: p1, p2: J.ResourceLoadingLevel__new_2(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_87baa64b94ef3a10')), p2: J.ji(p1: (J.Integer__sget_MAX_VALUE() - 100))));
    when((J.jexc != 0)) 0;
    J.ResourceLoadingLevelFactory__uset_LOAD_ALL(p1: p1, p2: J.ResourceLoadingLevel__new_2(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_f79ae13fb6127ed6')), p2: (0 - 1)));
    when((J.jexc != 0)) 0;
    J.ResourceLoadingLevelFactory__uset_RESOURCE_LOADING_LEVEL_ARRAY(p1: p1, p2: J.jr_arrayOfL(p1: [J.ResourceLoadingLevelFactory__uget_LOAD_ALL(p1: p1), J.ResourceLoadingLevelFactory__uget_MAX_LEVEL(p1: p1), J.ResourceLoadingLevelFactory__uget_LEVEL(p1: p1), J.ResourceLoadingLevelFactory__uget_LOAD_GAME(p1: p1), J.ResourceLoadingLevelFactory__uget_LOAD_TOUCH(p1: p1), J.ResourceLoadingLevelFactory__uget_LOAD_EARLY(p1: p1)]));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ResourceLoadingLevelFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.ResourceLoadingLevelFactory__initFields(p1: p1);
    return 0;
};
J.ResourceLoadingLevelFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ResourceLoadingLevelFactory__clinit();
    l_this = J.jnew(p1: J.jcid_ResourceLoadingLevelFactory, p2: J.jsize_ResourceLoadingLevelFactory);
    J.ResourceLoadingLevelFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ResourceLoadingLevelFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ResourceLoadingLevelFactory__clinit();
    return J.ResourceLoadingLevelFactory__sget_instance();
    return 0;
    return 0;
};
J.ResourceLoadingLevelFactory__m_getLevelString_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_level = 0; @l_l_index = 0; @l_jfirst_N66737 = 0;
    l_l_level = p2;
    l_l_index = 0;
    l_jfirst_N66737 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N66737 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N66737 = 0;
        when((!((if ((l_l_index < J.jr_alen(p1: J.ResourceLoadingLevelFactory__uget_RESOURCE_LOADING_LEVEL_ARRAY(p1: p1)))) 1 else 0) != 0))) 1;
        when(((if ((l_l_level == J.jm_getLevel_0(p1: J.jr_aget(p1: J.ResourceLoadingLevelFactory__uget_RESOURCE_LOADING_LEVEL_ARRAY(p1: p1), p2: l_l_index)))) 1 else 0) != 0)) ::<={ jrv = J.jm_getName_0(p1: J.jr_aget(p1: J.ResourceLoadingLevelFactory__uget_RESOURCE_LOADING_LEVEL_ARRAY(p1: p1), p2: l_l_index)); return (jrf = 1); };
        return 0;
    };
    when(jrf != 0) jrv;
    when((J.jexc != 0)) 0;
    return J.jr_strOfLong(p1: l_l_level);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_ccbf4ec740fc4df8 = [76, 111, 97, 100, 32, 69, 97, 114, 108, 121];
J.jlsc.jls_ba970c1b06c7b7cc = [76, 111, 97, 100, 32, 84, 111, 117, 99, 104];
J.jlsc.jls_9581069e571f2eb1 = [76, 111, 97, 100, 32, 71, 97, 109, 101];
J.jlsc.jls_4744d174badb9d9e = [76, 101, 118, 101, 108];
J.jlsc.jls_87baa64b94ef3a10 = [77, 97, 120, 32, 76, 101, 118, 101, 108];
J.jlsc.jls_f79ae13fb6127ed6 = [76, 111, 97, 100, 32, 65, 108, 108];

