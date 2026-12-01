// Generated Code Do Not Modify
// jpackage org.allbinary.media.graphics.geography.pathfinding
// jclass BasicGeographicMapExtractedPathCacheFactory extends BaseBasicArrayListCache
// jfield BasicGeographicMapExtractedPathCacheFactory maxConcurrentPaths maxPaths
J.BasicGeographicMapExtractedPathCacheFactory__sinit = 0;
J.BasicGeographicMapExtractedPathCacheFactory__sv_instance = 0;
J.BasicGeographicMapExtractedPathCacheFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicGeographicMapExtractedPathCacheFactory__clinit();
    return J.BasicGeographicMapExtractedPathCacheFactory__sv_instance;
    return 0;
};
J.BasicGeographicMapExtractedPathCacheFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicGeographicMapExtractedPathCacheFactory__clinit();
    J.BasicGeographicMapExtractedPathCacheFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.BasicGeographicMapExtractedPathCacheFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BasicGeographicMapExtractedPathCacheFactory__sinit != 0)) 0;
    J.BasicGeographicMapExtractedPathCacheFactory__sinit = 1;
    J.BaseBasicArrayListCache__clinit();
    J.BasicGeographicMapExtractedPathCacheFactory__sv_instance = J.BasicGeographicMapExtractedPathCacheFactory__new_0();
    return 0;
    return 0;
};
J.BasicGeographicMapExtractedPathCacheFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.BasicGeographicMapExtractedPathCacheFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicGeographicMapExtractedPathCacheFactory__clinit();
    return J.BasicGeographicMapExtractedPathCacheFactory__sget_instance();
    return 0;
    return 0;
};
J.BasicGeographicMapExtractedPathCacheFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BaseBasicArrayListCache__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.BasicGeographicMapExtractedPathCacheFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.BasicGeographicMapExtractedPathCacheFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BasicGeographicMapExtractedPathCacheFactory__clinit();
    l_this = J.jnew(p1: J.jcid_BasicGeographicMapExtractedPathCacheFactory, p2: J.jsize_BasicGeographicMapExtractedPathCacheFactory);
    J.BasicGeographicMapExtractedPathCacheFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BasicGeographicMapExtractedPathCacheFactory__m_init_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_maxConcurrentPaths = 0; @l_l_maxPaths = 0; @l_l_index = 0; @l_jfirst_N66590 = 0;
    l_l_maxConcurrentPaths = p2;
    l_l_maxPaths = p3;
    jc = if (((if ((l_l_maxConcurrentPaths != J.BasicGeographicMapExtractedPathCacheFactory__uget_maxConcurrentPaths(p1: p1))) 1 else 0) != 0)) ::<={
        l_l_index = l_l_maxConcurrentPaths;
        l_jfirst_N66590 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N66590 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index - 1));
            };
            l_jfirst_N66590 = 0;
            when((!((if ((l_l_index >= J.BasicGeographicMapExtractedPathCacheFactory__uget_maxConcurrentPaths(p1: p1))) 1 else 0) != 0))) 1;
            J.jm_add_1__hO(p1: J.BasicGeographicMapExtractedPathCacheFactory__uget_list(p1: p1), p2: J.BasicArrayListS__new_1(p1: l_l_maxPaths));
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) (jrf = 3);
        J.BasicGeographicMapExtractedPathCacheFactory__uset_maxConcurrentPaths(p1: p1, p2: l_l_maxConcurrentPaths);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.BasicGeographicMapExtractedPathCacheFactory__uset_maxPaths(p1: p1, p2: l_l_maxPaths);
    return 0;
    return 0;
};
J.BasicGeographicMapExtractedPathCacheFactory__m_getPath_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    jc = if (((if ((J.jm_size_0(p1: J.BasicGeographicMapExtractedPathCacheFactory__uget_list(p1: p1)) > 0)) 1 else 0) != 0)) ::<={
        jrv = J.jm_removeAt_1__hI(p1: J.BasicGeographicMapExtractedPathCacheFactory__uget_list(p1: p1), p2: 0); return (jrf = 3);
        return 0;
    } else ::<={
        jrv = J.BasicArrayListS__new_1(p1: J.BasicGeographicMapExtractedPathCacheFactory__uget_maxPaths(p1: p1)); return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.BasicGeographicMapExtractedPathCacheFactory__m_release_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_list = 0;
    l_l_list = p2;
    J.jm_clear_0(p1: l_l_list);
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.BasicGeographicMapExtractedPathCacheFactory__uget_list(p1: p1), p2: l_l_list);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

