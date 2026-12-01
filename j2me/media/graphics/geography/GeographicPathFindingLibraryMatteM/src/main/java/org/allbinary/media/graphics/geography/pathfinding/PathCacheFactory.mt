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
// jpackage org.allbinary.media.graphics.geography.pathfinding
// jclass PathCacheFactory extends Object
// jfield PathCacheFactory basicArrayListUtil hashtable
J.PathCacheFactory__sinit = 0;
J.PathCacheFactory__sv_pathFactory = 0;
J.PathCacheFactory__sget_pathFactory = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PathCacheFactory__clinit();
    return J.PathCacheFactory__sv_pathFactory;
    return 0;
};
J.PathCacheFactory__sset_pathFactory = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PathCacheFactory__clinit();
    J.PathCacheFactory__sv_pathFactory = p1;
    return p1;
    return 0;
};
J.PathCacheFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.PathCacheFactory__sinit != 0)) 0;
    J.PathCacheFactory__sinit = 1;
    J.Object__clinit();
    J.PathCacheFactory__sv_pathFactory = J.PathCacheFactory__new_0();
    return 0;
    return 0;
};
J.PathCacheFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PathCacheFactory__uset_basicArrayListUtil(p1: p1, p2: J.BasicArrayListUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.PathCacheFactory__uset_hashtable(p1: p1, p2: J.jm_createHashtable_0(p1: J.StdUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PathCacheFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.PathCacheFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.PathCacheFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.PathCacheFactory__clinit();
    l_this = J.jnew(p1: J.jcid_PathCacheFactory, p2: J.jsize_PathCacheFactory);
    J.PathCacheFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.PathCacheFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PathCacheFactory__clinit();
    return J.PathCacheFactory__sget_pathFactory();
    return 0;
    return 0;
};
J.PathCacheFactory__m_getSize_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_size_0(p1: J.PathCacheFactory__uget_hashtable(p1: p1));
    return 0;
    return 0;
};
J.PathCacheFactory__m_add_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_pathId = 0; @l_l_list = 0;
    l_l_pathId = p2;
    l_l_list = p3;
    J.jm_put_2__hOO(p1: J.PathCacheFactory__uget_hashtable(p1: p1), p2: l_l_pathId, p3: l_l_list);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PathCacheFactory__m_remove_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_pathId = 0;
    l_l_pathId = p2;
    J.jm_remove_1__hO(p1: J.PathCacheFactory__uget_hashtable(p1: p1), p2: l_l_pathId);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PathCacheFactory__m_removeAll_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_clear_0(p1: J.PathCacheFactory__uget_hashtable(p1: p1));
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.jm_size_0(p1: J.PathCacheFactory__uget_hashtable(p1: p1)) > 0)) 1 else 0) != 0)) ::<={
        J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_2303bf35c89679c5'))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.PathCacheFactory__m_getOrCreate_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_pathIdInteger = 0; @l_l_listCanBeNull = 0;
    l_l_pathIdInteger = p2;
    l_l_listCanBeNull = J.jm_get_1__hO(p1: J.PathCacheFactory__uget_hashtable(p1: p1), p2: l_l_pathIdInteger);
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_listCanBeNull == 0)) 1 else 0) != 0)) ::<={
        l_l_listCanBeNull = J.jm_getImmutableInstance_0(p1: J.PathCacheFactory__uget_basicArrayListUtil(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return l_l_listCanBeNull;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_2303bf35c89679c5 = [68, 105, 100, 32, 110, 111, 116, 32, 99, 108, 101, 97, 114];

