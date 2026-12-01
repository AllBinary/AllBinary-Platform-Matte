// Generated Code Do Not Modify
// jpackage org.allbinary.media.graphics.geography.pathfinding
// jclass BasicGeographicMapExtractedPathsCacheFactory extends BaseBasicArrayListCache
// jfield BasicGeographicMapExtractedPathsCacheFactory maxConcurrentPaths maxPaths
J.BasicGeographicMapExtractedPathsCacheFactory__sinit = 0;
J.BasicGeographicMapExtractedPathsCacheFactory__sv_instance = 0;
J.BasicGeographicMapExtractedPathsCacheFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicGeographicMapExtractedPathsCacheFactory__clinit();
    return J.BasicGeographicMapExtractedPathsCacheFactory__sv_instance;
    return 0;
};
J.BasicGeographicMapExtractedPathsCacheFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicGeographicMapExtractedPathsCacheFactory__clinit();
    J.BasicGeographicMapExtractedPathsCacheFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.BasicGeographicMapExtractedPathsCacheFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BasicGeographicMapExtractedPathsCacheFactory__sinit != 0)) 0;
    J.BasicGeographicMapExtractedPathsCacheFactory__sinit = 1;
    J.BaseBasicArrayListCache__clinit();
    J.BasicGeographicMapExtractedPathsCacheFactory__sv_instance = J.BasicGeographicMapExtractedPathsCacheFactory__new_0();
    return 0;
    return 0;
};
J.BasicGeographicMapExtractedPathsCacheFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.BasicGeographicMapExtractedPathsCacheFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicGeographicMapExtractedPathsCacheFactory__clinit();
    return J.BasicGeographicMapExtractedPathsCacheFactory__sget_instance();
    return 0;
    return 0;
};
J.BasicGeographicMapExtractedPathsCacheFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BaseBasicArrayListCache__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.BasicGeographicMapExtractedPathsCacheFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.BasicGeographicMapExtractedPathsCacheFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BasicGeographicMapExtractedPathsCacheFactory__clinit();
    l_this = J.jnew(p1: J.jcid_BasicGeographicMapExtractedPathsCacheFactory, p2: J.jsize_BasicGeographicMapExtractedPathsCacheFactory);
    J.BasicGeographicMapExtractedPathsCacheFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BasicGeographicMapExtractedPathsCacheFactory__m_init_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_maxConcurrentPaths = 0; @l_l_maxPaths = 0; @l_l_index = 0; @l_jfirst_N66640 = 0;
    l_l_maxConcurrentPaths = p2;
    l_l_maxPaths = p3;
    jc = if (((if ((l_l_maxConcurrentPaths != J.BasicGeographicMapExtractedPathsCacheFactory__uget_maxConcurrentPaths(p1: p1))) 1 else 0) != 0)) ::<={
        l_l_index = l_l_maxConcurrentPaths;
        l_jfirst_N66640 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N66640 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index - 1));
            };
            l_jfirst_N66640 = 0;
            when((!((if ((l_l_index >= J.BasicGeographicMapExtractedPathsCacheFactory__uget_maxConcurrentPaths(p1: p1))) 1 else 0) != 0))) 1;
            J.jm_add_1__hO(p1: J.BasicGeographicMapExtractedPathsCacheFactory__uget_list(p1: p1), p2: J.BasicArrayListS__new_1(p1: l_l_maxPaths));
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) (jrf = 3);
        J.BasicGeographicMapExtractedPathsCacheFactory__uset_maxConcurrentPaths(p1: p1, p2: l_l_maxConcurrentPaths);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.BasicGeographicMapExtractedPathsCacheFactory__uset_maxPaths(p1: p1, p2: l_l_maxPaths);
    return 0;
    return 0;
};
J.BasicGeographicMapExtractedPathsCacheFactory__m_getPaths_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    jc = if (((if ((J.jm_size_0(p1: J.BasicGeographicMapExtractedPathsCacheFactory__uget_list(p1: p1)) > 0)) 1 else 0) != 0)) ::<={
        jrv = J.jm_removeAt_1__hI(p1: J.BasicGeographicMapExtractedPathsCacheFactory__uget_list(p1: p1), p2: 0); return (jrf = 3);
        return 0;
    } else ::<={
        jrv = J.BasicArrayListS__new_1(p1: J.BasicGeographicMapExtractedPathsCacheFactory__uget_maxPaths(p1: p1)); return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.BasicGeographicMapExtractedPathsCacheFactory__m_release_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_list = 0; @l_l_index = 0; @l_jfirst_N67035 = 0;
    l_l_list = p2;
    l_l_index = J.ji(p1: (J.jm_size_0(p1: l_l_list) - 1));
    l_jfirst_N67035 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N67035 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index - 1));
        };
        l_jfirst_N67035 = 0;
        when((!((if ((l_l_index >= 0)) 1 else 0) != 0))) 1;
        J.jm_release_1__hO(p1: J.BasicGeographicMapExtractedPathCacheFactory__s_getInstance_0(), p2: J.jm_get_1__hI(p1: l_l_list, p2: l_l_index));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.jm_clear_0(p1: l_l_list);
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.BasicGeographicMapExtractedPathsCacheFactory__uget_list(p1: p1), p2: l_l_list);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

