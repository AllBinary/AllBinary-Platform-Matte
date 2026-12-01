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
// jpackage org.allbinary.game.identification
// jclass BasicGroupFactory extends Object
// jfield BasicGroupFactory NAME NO_SUCH_GROUP GOOD ENEMY ENEMY_ON_LEVEL NONE GOOD_ARRAY ENEMY_ARRAY ENEMY_ON_LEVEL_ARRAY NONE_ARRAY
J.BasicGroupFactory__sinit = 0;
J.BasicGroupFactory__sv_instance = 0;
J.BasicGroupFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicGroupFactory__clinit();
    return J.BasicGroupFactory__sv_instance;
    return 0;
};
J.BasicGroupFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicGroupFactory__clinit();
    J.BasicGroupFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.BasicGroupFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BasicGroupFactory__sinit != 0)) 0;
    J.BasicGroupFactory__sinit = 1;
    J.Object__clinit();
    J.BasicGroupFactory__sv_instance = J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0());
    return 0;
    return 0;
};
J.BasicGroupFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicGroupFactory__uset_NAME(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_282250c5b3201919')));
    when((J.jexc != 0)) 0;
    J.BasicGroupFactory__uset_NO_SUCH_GROUP(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_0fe6d1405ce3dcdf')));
    when((J.jexc != 0)) 0;
    J.BasicGroupFactory__uset_GOOD(p1: p1, p2: J.Group__new_2(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_1e1487654c90e4c8')), p2: J.jr_i16(p1: 0)));
    when((J.jexc != 0)) 0;
    J.BasicGroupFactory__uset_ENEMY(p1: p1, p2: J.Group__new_2(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_499420ba15ea3a83')), p2: J.jr_i16(p1: 1)));
    when((J.jexc != 0)) 0;
    J.BasicGroupFactory__uset_ENEMY_ON_LEVEL(p1: p1, p2: J.Group__new_2(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_d87ae7f01756071d')), p2: J.jr_i16(p1: 2)));
    when((J.jexc != 0)) 0;
    J.BasicGroupFactory__uset_NONE(p1: p1, p2: J.Group__new_2(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_0a7765916a9afae1')), p2: J.jr_i16(p1: 3)));
    when((J.jexc != 0)) 0;
    J.BasicGroupFactory__uset_GOOD_ARRAY(p1: p1, p2: J.jr_arrayOfL(p1: [J.BasicGroupFactory__uget_GOOD(p1: p1)]));
    when((J.jexc != 0)) 0;
    J.BasicGroupFactory__uset_ENEMY_ARRAY(p1: p1, p2: J.jr_arrayOfL(p1: [J.BasicGroupFactory__uget_ENEMY(p1: p1)]));
    when((J.jexc != 0)) 0;
    J.BasicGroupFactory__uset_ENEMY_ON_LEVEL_ARRAY(p1: p1, p2: J.jr_arrayOfL(p1: [J.BasicGroupFactory__uget_ENEMY(p1: p1), J.BasicGroupFactory__uget_ENEMY_ON_LEVEL(p1: p1)]));
    when((J.jexc != 0)) 0;
    J.BasicGroupFactory__uset_NONE_ARRAY(p1: p1, p2: J.jr_arrayOfL(p1: [J.BasicGroupFactory__uget_NONE(p1: p1)]));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicGroupFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.BasicGroupFactory__initFields(p1: p1);
    return 0;
};
J.BasicGroupFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BasicGroupFactory__clinit();
    l_this = J.jnew(p1: J.jcid_BasicGroupFactory, p2: J.jsize_BasicGroupFactory);
    J.BasicGroupFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BasicGroupFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicGroupFactory__clinit();
    jc = if (((if ((J.BasicGroupFactory__sget_instance() == J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0()))) 1 else 0) != 0)) ::<={
        J.BasicGroupFactory__sset_instance(p1: J.BasicGroupFactory__new_0());
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return J.BasicGroupFactory__sget_instance();
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_282250c5b3201919 = [71, 82, 79, 85, 80, 95, 78, 65, 77, 69];
J.jlsc.jls_0fe6d1405ce3dcdf = [78, 111, 32, 83, 117, 99, 104, 32, 71, 114, 111, 117, 112, 58, 32];
J.jlsc.jls_1e1487654c90e4c8 = [71, 111, 111, 100, 32, 71, 117, 121, 115];
J.jlsc.jls_499420ba15ea3a83 = [66, 97, 100, 32, 71, 117, 121, 115];
J.jlsc.jls_d87ae7f01756071d = [66, 97, 100, 32, 71, 117, 121, 115, 32, 111, 110, 32, 76, 101, 118, 101, 108];
J.jlsc.jls_0a7765916a9afae1 = [78, 111, 116, 32, 79, 110, 32, 65, 32, 84, 101, 97, 109];

