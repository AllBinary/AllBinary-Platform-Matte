// Generated Code Do Not Modify
// jpackage org.allbinary.android
// jclass ViewSwapper extends Object
// jfield ViewSwapper rootViewId activity currentMainViewId mainViewArray topViewArray
J.ViewSwapper__sinit = 0;
J.ViewSwapper__sv_NULL_VIEW_ARRAY = 0;
J.ViewSwapper__sget_NULL_VIEW_ARRAY = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ViewSwapper__clinit();
    return J.ViewSwapper__sv_NULL_VIEW_ARRAY;
    return 0;
};
J.ViewSwapper__sset_NULL_VIEW_ARRAY = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ViewSwapper__clinit();
    J.ViewSwapper__sv_NULL_VIEW_ARRAY = p1;
    return p1;
    return 0;
};
J.ViewSwapper__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ViewSwapper__sinit != 0)) 0;
    J.ViewSwapper__sinit = 1;
    J.Object__clinit();
    J.ViewSwapper__sv_NULL_VIEW_ARRAY = J.jr_newArray(p1: 0);
    return 0;
    return 0;
};
J.ViewSwapper__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ViewSwapper__uset_currentMainViewId(p1: p1, p2: (0 - 1));
    when((J.jexc != 0)) 0;
    J.ViewSwapper__uset_mainViewArray(p1: p1, p2: J.ViewSwapper__sget_NULL_VIEW_ARRAY());
    when((J.jexc != 0)) 0;
    J.ViewSwapper__uset_topViewArray(p1: p1, p2: J.ViewSwapper__sget_NULL_VIEW_ARRAY());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ViewSwapper__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_activity = 0; @l_l_rootViewId = 0;
    l_l_activity = p2;
    l_l_rootViewId = p3;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ViewSwapper__initFields(p1: p1);
    J.ViewSwapper__uset_activity(p1: p1, p2: l_l_activity);
    J.ViewSwapper__uset_rootViewId(p1: p1, p2: l_l_rootViewId);
    return 0;
    return 0;
};
J.ViewSwapper__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ViewSwapper__clinit();
    l_this = J.jnew(p1: J.jcid_ViewSwapper, p2: J.jsize_ViewSwapper);
    J.ViewSwapper__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ViewSwapper__m_setMainViews_1__pA = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_viewArray = 0;
    l_l_viewArray = p2;
    J.ViewSwapper__uset_mainViewArray(p1: p1, p2: l_l_viewArray);
    return 0;
    return 0;
};
J.ViewSwapper__m_setTopViewArray_1__pA = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_topViewArray = 0;
    l_l_topViewArray = p2;
    J.ViewSwapper__uset_topViewArray(p1: p1, p2: l_l_topViewArray);
    return 0;
    return 0;
};
J.ViewSwapper__m_setMainView_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_id = 0; @l_l_viewGroup = 0; @l_l_index = 0; @l_jfirst_N66398 = 0; @l_jfirst_N66529 = 0; @l_jfirst_N66715 = 0; @l_jfirst_N66929 = 0;
    l_l_id = p2;
    l_l_viewGroup = J.jm_findViewById_1__hI(p1: J.ViewSwapper__uget_activity(p1: p1), p2: J.ViewSwapper__uget_rootViewId(p1: p1));
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_id != J.ViewSwapper__uget_currentMainViewId(p1: p1))) 1 else 0) != 0)) ::<={
        l_l_index = 0;
        l_jfirst_N66398 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N66398 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N66398 = 0;
            when((!((if ((l_l_index < J.jr_alen(p1: J.ViewSwapper__uget_topViewArray(p1: p1)))) 1 else 0) != 0))) 1;
            J.jm_removeView_1__hO(p1: l_l_viewGroup, p2: J.jr_aget(p1: J.ViewSwapper__uget_topViewArray(p1: p1), p2: l_l_index));
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) (jrf = 3);
        l_l_index = 0;
        l_jfirst_N66529 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N66529 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N66529 = 0;
            when((!((if ((l_l_index < J.jr_alen(p1: J.ViewSwapper__uget_mainViewArray(p1: p1)))) 1 else 0) != 0))) 1;
            jc = if (((if ((l_l_id != J.jm_getId_0(p1: J.jr_aget(p1: J.ViewSwapper__uget_mainViewArray(p1: p1), p2: l_l_index)))) 1 else 0) != 0)) ::<={
                J.jm_removeView_1__hO(p1: l_l_viewGroup, p2: J.jr_aget(p1: J.ViewSwapper__uget_mainViewArray(p1: p1), p2: l_l_index));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc == 2) 0;
            when(jc != 0) 1;
            return 0;
        };
        when((J.jexc != 0)) (jrf = 3);
        l_l_index = 0;
        l_jfirst_N66715 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N66715 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N66715 = 0;
            when((!((if ((l_l_index < J.jr_alen(p1: J.ViewSwapper__uget_mainViewArray(p1: p1)))) 1 else 0) != 0))) 1;
            jc = if (((if ((l_l_id == J.jm_getId_0(p1: J.jr_aget(p1: J.ViewSwapper__uget_mainViewArray(p1: p1), p2: l_l_index)))) 1 else 0) != 0)) ::<={
                J.jm_addView_1__hO(p1: l_l_viewGroup, p2: J.jr_aget(p1: J.ViewSwapper__uget_mainViewArray(p1: p1), p2: l_l_index));
                when((J.jexc != 0)) 1;
                J.ViewSwapper__uset_currentMainViewId(p1: p1, p2: l_l_id);
                return 0;
            } else 0;
            when(jc == 2) 0;
            when(jc != 0) 1;
            return 0;
        };
        when((J.jexc != 0)) (jrf = 3);
        l_l_index = 0;
        l_jfirst_N66929 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N66929 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N66929 = 0;
            when((!((if ((l_l_index < J.jr_alen(p1: J.ViewSwapper__uget_topViewArray(p1: p1)))) 1 else 0) != 0))) 1;
            J.jm_addView_1__hO(p1: l_l_viewGroup, p2: J.jr_aget(p1: J.ViewSwapper__uget_topViewArray(p1: p1), p2: l_l_index));
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};

