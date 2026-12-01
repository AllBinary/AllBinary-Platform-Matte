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
// jpackage org.allbinary.vector
// jclass PointsUtil extends Object
J.PointsUtil__sinit = 0;
J.PointsUtil__sv_instance = 0;
J.PointsUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PointsUtil__clinit();
    return J.PointsUtil__sv_instance;
    return 0;
};
J.PointsUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PointsUtil__clinit();
    J.PointsUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.PointsUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.PointsUtil__sinit != 0)) 0;
    J.PointsUtil__sinit = 1;
    J.Object__clinit();
    J.PointsUtil__sv_instance = J.PointsUtil__new_0();
    return 0;
    return 0;
};
J.PointsUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.PointsUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.PointsUtil__initFields(p1: p1);
    return 0;
};
J.PointsUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.PointsUtil__clinit();
    l_this = J.jnew(p1: J.jcid_PointsUtil, p2: J.jsize_PointsUtil);
    J.PointsUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.PointsUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PointsUtil__clinit();
    return J.PointsUtil__sget_instance();
    return 0;
    return 0;
};
J.PointsUtil__m_adjustXY_3__pAII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_points = 0; @l_l_x = 0; @l_l_y = 0; @l_l_size = 0; @l_l_newPoints = 0; @l_l_index = 0; @l_jfirst_N66026 = 0; @l_l_size2 = 0; @l_l_index2 = 0; @l_jfirst_N66152 = 0;
    l_l_points = p2;
    l_l_x = p3;
    l_l_y = p4;
    l_l_size = J.jr_alen(p1: l_l_points);
    l_l_newPoints = J.jr_newArray3(p1: l_l_size, p2: 0, p3: 0);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N66026 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N66026 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N66026 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_size2 = J.jr_alen(p1: J.jr_aget(p1: l_l_points, p2: l_l_index));
        when((J.jexc != 0)) 1;
        J.jr_aset(p1: l_l_newPoints, p2: l_l_index, p3: J.jr_newArray2(p1: l_l_size2, p2: 2));
        when((J.jexc != 0)) 1;
        l_l_index2 = 0;
        l_jfirst_N66152 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N66152 != 0))) ::<={
                l_l_index2 = J.ji(p1: (l_l_index2 + 1));
            };
            l_jfirst_N66152 = 0;
            when((!((if ((l_l_index2 < l_l_size2)) 1 else 0) != 0))) 1;
            jc = if (((if ((J.jr_aget(p1: J.jr_aget(p1: J.jr_aget(p1: l_l_points, p2: l_l_index), p2: l_l_index2), p2: 0) != 1000)) 1 else 0) != 0)) ::<={
                J.jr_aset(p1: J.jr_aget(p1: J.jr_aget(p1: l_l_newPoints, p2: l_l_index), p2: l_l_index2), p2: 0, p3: J.ji(p1: (J.jr_aget(p1: J.jr_aget(p1: J.jr_aget(p1: l_l_points, p2: l_l_index), p2: l_l_index2), p2: 0) + l_l_x)));
                when((J.jexc != 0)) 1;
                J.jr_aset(p1: J.jr_aget(p1: J.jr_aget(p1: l_l_newPoints, p2: l_l_index), p2: l_l_index2), p2: 1, p3: J.ji(p1: (J.jr_aget(p1: J.jr_aget(p1: J.jr_aget(p1: l_l_points, p2: l_l_index), p2: l_l_index2), p2: 1) + l_l_y)));
                when((J.jexc != 0)) 1;
                return 0;
            } else ::<={
                J.jr_aset(p1: J.jr_aget(p1: J.jr_aget(p1: l_l_newPoints, p2: l_l_index), p2: l_l_index2), p2: 0, p3: 1000);
                when((J.jexc != 0)) 1;
                J.jr_aset(p1: J.jr_aget(p1: J.jr_aget(p1: l_l_newPoints, p2: l_l_index), p2: l_l_index2), p2: 1, p3: 1000);
                when((J.jexc != 0)) 1;
                return 0;
            };
            when(jc == 2) 0;
            when(jc != 0) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_newPoints;
    return 0;
    return 0;
};
J.PointsUtil__m_adjust_2__pAI = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_points = 0; @l_l_both = 0;
    l_l_points = p2;
    l_l_both = p3;
    return J.jm_adjust_3__hAII(p1: p1, p2: l_l_points, p3: l_l_both, p4: l_l_both);
    return 0;
    return 0;
};
J.PointsUtil__m_adjust_3__pAII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_points = 0; @l_l_x = 0; @l_l_y = 0; @l_l_newPoints = 0; @l_l_index2 = 0; @l_jfirst_N67001 = 0;
    l_l_points = p2;
    l_l_x = p3;
    l_l_y = p4;
    l_l_newPoints = J.jr_newArray2(p1: J.jr_alen(p1: l_l_points), p2: 2);
    when((J.jexc != 0)) 0;
    l_l_index2 = 0;
    l_jfirst_N67001 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N67001 != 0))) ::<={
            l_l_index2 = J.ji(p1: (l_l_index2 + 1));
        };
        l_jfirst_N67001 = 0;
        when((!((if ((l_l_index2 < J.jr_alen(p1: l_l_points))) 1 else 0) != 0))) 1;
        jc = if (((if ((J.jr_aget(p1: J.jr_aget(p1: l_l_points, p2: l_l_index2), p2: 0) != 1000)) 1 else 0) != 0)) ::<={
            J.jr_aset(p1: J.jr_aget(p1: l_l_newPoints, p2: l_l_index2), p2: 0, p3: J.ji(p1: (J.jr_aget(p1: J.jr_aget(p1: l_l_points, p2: l_l_index2), p2: 0) + l_l_x)));
            when((J.jexc != 0)) 1;
            J.jr_aset(p1: J.jr_aget(p1: l_l_newPoints, p2: l_l_index2), p2: 1, p3: J.ji(p1: (J.jr_aget(p1: J.jr_aget(p1: l_l_points, p2: l_l_index2), p2: 1) + l_l_y)));
            when((J.jexc != 0)) 1;
            return 0;
        } else ::<={
            J.jr_aset(p1: J.jr_aget(p1: l_l_newPoints, p2: l_l_index2), p2: 0, p3: 1000);
            when((J.jexc != 0)) 1;
            J.jr_aset(p1: J.jr_aget(p1: l_l_newPoints, p2: l_l_index2), p2: 1, p3: 1000);
            when((J.jexc != 0)) 1;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_newPoints;
    return 0;
    return 0;
};

