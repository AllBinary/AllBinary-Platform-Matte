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
// jpackage org.allbinary.animation
// jclass VectorAnimationUtil extends Object
J.VectorAnimationUtil__sinit = 0;
J.VectorAnimationUtil__sv_instance = 0;
J.VectorAnimationUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.VectorAnimationUtil__clinit();
    return J.VectorAnimationUtil__sv_instance;
    return 0;
};
J.VectorAnimationUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.VectorAnimationUtil__clinit();
    J.VectorAnimationUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.VectorAnimationUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.VectorAnimationUtil__sinit != 0)) 0;
    J.VectorAnimationUtil__sinit = 1;
    J.Object__clinit();
    J.VectorAnimationUtil__sv_instance = J.VectorAnimationUtil__new_0();
    return 0;
    return 0;
};
J.VectorAnimationUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.VectorAnimationUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.VectorAnimationUtil__clinit();
    return J.VectorAnimationUtil__sget_instance();
    return 0;
    return 0;
};
J.VectorAnimationUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.VectorAnimationUtil__initFields(p1: p1);
    return 0;
    return 0;
};
J.VectorAnimationUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.VectorAnimationUtil__clinit();
    l_this = J.jnew(p1: J.jcid_VectorAnimationUtil, p2: J.jsize_VectorAnimationUtil);
    J.VectorAnimationUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.VectorAnimationUtil__m_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__pOI = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_vector = 0; @l_l_pointsPerFrame = 0; @l_l_size = 0; @l_l_points = 0; @l_l_nextBasicArrayList = 0; @l_l_framePoints = 0; @l_l_index = 0; @l_jfirst_N66680 = 0; @l_l_pointIndex = 0; @l_jfirst_N66784 = 0;
    l_l_vector = p2;
    l_l_pointsPerFrame = p3;
    l_l_size = J.jm_size_0(p1: l_l_vector);
    when((J.jexc != 0)) 0;
    l_l_points = J.jr_newArray3(p1: l_l_size, p2: l_l_pointsPerFrame, p3: 2);
    when((J.jexc != 0)) 0;
    l_l_nextBasicArrayList = 0;
    l_l_framePoints = 0;
    l_l_index = 0;
    l_jfirst_N66680 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N66680 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N66680 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_nextBasicArrayList = J.jr_aget(p1: J.jgetf_objectArray(p1: l_l_vector), p2: l_l_index);
        when((J.jexc != 0)) 1;
        l_l_framePoints = J.jm_toFrameArrayFromPointBasicArrayList_1__hO(p1: p1, p2: l_l_nextBasicArrayList);
        when((J.jexc != 0)) 1;
        l_l_pointIndex = 0;
        l_jfirst_N66784 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N66784 != 0))) ::<={
                l_l_pointIndex = J.ji(p1: (l_l_pointIndex + 1));
            };
            l_jfirst_N66784 = 0;
            when((!((if ((l_l_pointIndex < J.jr_alen(p1: l_l_framePoints))) 1 else 0) != 0))) 1;
            J.jr_aset(p1: J.jr_aget(p1: J.jr_aget(p1: l_l_points, p2: l_l_index), p2: l_l_pointIndex), p2: 0, p3: J.jr_aget(p1: J.jr_aget(p1: l_l_framePoints, p2: l_l_pointIndex), p2: 0));
            when((J.jexc != 0)) 1;
            J.jr_aset(p1: J.jr_aget(p1: J.jr_aget(p1: l_l_points, p2: l_l_index), p2: l_l_pointIndex), p2: 1, p3: J.jr_aget(p1: J.jr_aget(p1: l_l_framePoints, p2: l_l_pointIndex), p2: 1));
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_points;
    return 0;
    return 0;
};
J.VectorAnimationUtil__m_toAnimationArrayFromListOfPointList_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_vector = 0; @l_l_size = 0; @l_l_points = 0; @l_l_nextBasicArrayList = 0; @l_l_framePoints = 0; @l_l_index = 0; @l_jfirst_N67376 = 0; @l_l_pointIndex = 0; @l_jfirst_N67548 = 0;
    l_l_vector = p2;
    l_l_size = J.jm_size_0(p1: l_l_vector);
    when((J.jexc != 0)) 0;
    l_l_points = J.jr_newArray3(p1: l_l_size, p2: 0, p3: 0);
    when((J.jexc != 0)) 0;
    l_l_nextBasicArrayList = 0;
    l_l_framePoints = 0;
    l_l_index = 0;
    l_jfirst_N67376 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N67376 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N67376 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_nextBasicArrayList = J.jr_aget(p1: J.jgetf_objectArray(p1: l_l_vector), p2: l_l_index);
        when((J.jexc != 0)) 1;
        l_l_framePoints = J.jm_toFrameArrayFromPointBasicArrayList_1__hO(p1: p1, p2: l_l_nextBasicArrayList);
        when((J.jexc != 0)) 1;
        J.jr_aset(p1: l_l_points, p2: l_l_index, p3: J.jr_newArray2(p1: J.jr_alen(p1: l_l_framePoints), p2: 2));
        when((J.jexc != 0)) 1;
        l_l_pointIndex = 0;
        l_jfirst_N67548 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N67548 != 0))) ::<={
                l_l_pointIndex = J.ji(p1: (l_l_pointIndex + 1));
            };
            l_jfirst_N67548 = 0;
            when((!((if ((l_l_pointIndex < J.jr_alen(p1: l_l_framePoints))) 1 else 0) != 0))) 1;
            J.jr_aset(p1: J.jr_aget(p1: J.jr_aget(p1: l_l_points, p2: l_l_index), p2: l_l_pointIndex), p2: 0, p3: J.jr_aget(p1: J.jr_aget(p1: l_l_framePoints, p2: l_l_pointIndex), p2: 0));
            when((J.jexc != 0)) 1;
            J.jr_aset(p1: J.jr_aget(p1: J.jr_aget(p1: l_l_points, p2: l_l_index), p2: l_l_pointIndex), p2: 1, p3: J.jr_aget(p1: J.jr_aget(p1: l_l_framePoints, p2: l_l_pointIndex), p2: 1));
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_points;
    return 0;
    return 0;
};
J.VectorAnimationUtil__m_toFrameArrayFromPointBasicArrayList_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_list = 0; @l_l_points = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N68045 = 0; @l_l_nextPoint = 0;
    l_l_list = p2;
    l_l_points = J.jr_newArray2(p1: J.jm_size_0(p1: l_l_list), p2: 2);
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: l_l_list);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N68045 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N68045 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N68045 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_nextPoint = J.jr_aget(p1: J.jgetf_objectArray(p1: l_l_list), p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jr_aset(p1: J.jr_aget(p1: l_l_points, p2: l_l_index), p2: 0, p3: J.jm_getX_0(p1: l_l_nextPoint));
        when((J.jexc != 0)) 1;
        J.jr_aset(p1: J.jr_aget(p1: l_l_points, p2: l_l_index), p2: 1, p3: J.jm_getY_0(p1: l_l_nextPoint));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_points;
    return 0;
    return 0;
};

