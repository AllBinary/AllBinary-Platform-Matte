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
// jclass VectorExplosionGenerator extends Object
// jfield VectorExplosionGenerator RANDOM ROTATION vectorAnimationUtil randomRotationFactory
J.VectorExplosionGenerator__sinit = 0;
J.VectorExplosionGenerator__sv_instance = 0;
J.VectorExplosionGenerator__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.VectorExplosionGenerator__clinit();
    return J.VectorExplosionGenerator__sv_instance;
    return 0;
};
J.VectorExplosionGenerator__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.VectorExplosionGenerator__clinit();
    J.VectorExplosionGenerator__sv_instance = p1;
    return p1;
    return 0;
};
J.VectorExplosionGenerator__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.VectorExplosionGenerator__sinit != 0)) 0;
    J.VectorExplosionGenerator__sinit = 1;
    J.Object__clinit();
    J.VectorExplosionGenerator__sv_instance = J.VectorExplosionGenerator__new_0();
    return 0;
    return 0;
};
J.VectorExplosionGenerator__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.VectorExplosionGenerator__uset_RANDOM(p1: p1, p2: J.VectorExplosionType__new_0());
    when((J.jexc != 0)) 0;
    J.VectorExplosionGenerator__uset_ROTATION(p1: p1, p2: J.VectorExplosionType__new_0());
    when((J.jexc != 0)) 0;
    J.VectorExplosionGenerator__uset_vectorAnimationUtil(p1: p1, p2: J.VectorAnimationUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.VectorExplosionGenerator__uset_randomRotationFactory(p1: p1, p2: J.RandomRotationFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.VectorExplosionGenerator__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.VectorExplosionGenerator__clinit();
    return J.VectorExplosionGenerator__sget_instance();
    return 0;
    return 0;
};
J.VectorExplosionGenerator__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.VectorExplosionGenerator__initFields(p1: p1);
    return 0;
    return 0;
};
J.VectorExplosionGenerator__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.VectorExplosionGenerator__clinit();
    l_this = J.jnew(p1: J.jcid_VectorExplosionGenerator, p2: J.jsize_VectorExplosionGenerator);
    J.VectorExplosionGenerator__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.VectorExplosionGenerator__m_createList_3__pOIO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_list = 0; @l_l_howMuch = 0; @l_l_type = 0; @l_l_point = 0; @l_l_size = 0; @l_l_points = 0; @l_l_index = 0; @l_jfirst_N67412 = 0;
    l_l_list = p2;
    l_l_howMuch = p3;
    l_l_type = p4;
    l_l_point = 0;
    l_l_size = J.jm_size_0(p1: l_l_list);
    when((J.jexc != 0)) 0;
    l_l_points = J.jr_newArray2(p1: l_l_size, p2: 2);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N67412 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N67412 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N67412 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_point = J.jr_aget(p1: J.jgetf_objectArray(p1: l_l_list), p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jr_aset(p1: J.jr_aget(p1: l_l_points, p2: l_l_index), p2: 0, p3: J.jm_getX_0(p1: l_l_point));
        when((J.jexc != 0)) 1;
        J.jr_aset(p1: J.jr_aget(p1: l_l_points, p2: l_l_index), p2: 1, p3: J.jm_getY_0(p1: l_l_point));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return J.jm_createListFromPoints_4__hOAIO(p1: p1, p2: l_l_list, p3: l_l_points, p4: l_l_howMuch, p5: l_l_type);
    return 0;
    return 0;
};
J.VectorExplosionGenerator__m_getInstance_3__pAIO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_points = 0; @l_l_howMuch = 0; @l_l_type = 0; @l_l_pointsBasicArrayList = 0; @l_l_tempBasicArrayList = 0; @l_l_newPoints = 0;
    l_l_points = p2;
    l_l_howMuch = p3;
    l_l_type = p4;
    l_l_pointsBasicArrayList = J.jm_getInstanceStartFrame_4__hAIOZ(p1: p1, p2: l_l_points, p3: l_l_howMuch, p4: l_l_type, p5: 1);
    when((J.jexc != 0)) 0;
    l_l_tempBasicArrayList = J.jr_aget(p1: J.jgetf_objectArray(p1: l_l_pointsBasicArrayList), p2: 0);
    when((J.jexc != 0)) 0;
    l_l_newPoints = J.jm_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__hOI(p1: J.VectorExplosionGenerator__uget_vectorAnimationUtil(p1: p1), p2: l_l_pointsBasicArrayList, p3: J.jm_size_0(p1: l_l_tempBasicArrayList));
    when((J.jexc != 0)) 0;
    return l_l_newPoints;
    return 0;
    return 0;
};
J.VectorExplosionGenerator__m_getInstanceStartFrame_4__pAIOZ = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_points = 0; @l_l_howMuch = 0; @l_l_type = 0; @l_l_startFrame = 0; @l_l_pointsBasicArrayList = 0; @l_l_frameIndex = 0; @l_l_tempBasicArrayList = 0; @l_l_pointBasicArrayList = 0; @l_l_e = 0;
    l_l_points = p2;
    l_l_howMuch = p3;
    l_l_type = p4;
    l_l_startFrame = p5;
    for(0, 1) ::{
        l_l_pointsBasicArrayList = J.BasicArrayListS__new_1(p1: l_l_howMuch);
        when((J.jexc != 0)) 1;
        J.jm_add_1__hO(p1: l_l_pointsBasicArrayList, p2: J.jm_createPointsBasicArrayList_1__hA(p1: p1, p2: l_l_points));
        when((J.jexc != 0)) 1;
        l_l_frameIndex = 0;
        l_l_tempBasicArrayList = 0;
        l_l_pointBasicArrayList = 0;
        for(0, 1) ::{
            when(!(((if ((l_l_frameIndex < l_l_howMuch)) 1 else 0) != 0))) 1;
            l_l_tempBasicArrayList = J.jr_aget(p1: J.jgetf_objectArray(p1: l_l_pointsBasicArrayList), p2: l_l_frameIndex);
            when((J.jexc != 0)) 1;
            l_l_pointBasicArrayList = J.jm_createListFromPoints_4__hOAIO(p1: p1, p2: l_l_tempBasicArrayList, p3: l_l_points, p4: l_l_howMuch, p5: l_l_type);
            when((J.jexc != 0)) 1;
            J.jm_add_1__hO(p1: l_l_pointsBasicArrayList, p2: l_l_pointBasicArrayList);
            when((J.jexc != 0)) 1;
            l_l_frameIndex = J.ji(p1: (l_l_frameIndex + 1));
            return 0;
        };
        when((J.jexc != 0)) 1;
        jc = if ((J.jnot(p1: l_l_startFrame) != 0)) ::<={
            J.jm_removeAt_1__hI(p1: l_l_pointsBasicArrayList, p2: 0);
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jrv = l_l_pointsBasicArrayList; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jthrow(p1: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.VectorExplosionGenerator__m_createListFromPoints_4__pOAIO = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_tempBasicArrayList = 0; @l_l_points = 0; @l_l_howMuch = 0; @l_l_type = 0; @l_l_index = 0; @l_l_pointBasicArrayList = 0; @l_l_sectionBasicArrayList = 0; @l_l_size = 0; @l_l_index2 = 0; @l_jfirst_N69374 = 0;
    l_l_tempBasicArrayList = p2;
    l_l_points = p3;
    l_l_howMuch = p4;
    l_l_type = p5;
    l_l_index = 0;
    l_l_pointBasicArrayList = J.BasicArrayListD__new_0();
    when((J.jexc != 0)) 0;
    l_l_sectionBasicArrayList = 0;
    for(0, 1) ::{
        when(!(((if ((l_l_index < J.jr_alen(p1: l_l_points))) 1 else 0) != 0))) 1;
        l_l_sectionBasicArrayList = J.BasicArrayListD__new_0();
        when((J.jexc != 0)) 1;
        for(0, 1) ::{
            when(!(((if ((J.jr_aget(p1: J.jr_aget(p1: l_l_points, p2: l_l_index), p2: 0) != 1000)) 1 else 0) != 0))) 1;
            J.jm_add_1__hU(p1: l_l_sectionBasicArrayList, p2: J.jr_aget(p1: J.jgetf_objectArray(p1: l_l_tempBasicArrayList), p2: l_l_index));
            when((J.jexc != 0)) 1;
            l_l_index = J.ji(p1: (l_l_index + 1));
            when(((if ((l_l_index >= J.jr_alen(p1: l_l_points))) 1 else 0) != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        l_l_sectionBasicArrayList = J.RandomTranslation__s_getInstance_2__hOI(p1: l_l_sectionBasicArrayList, p2: l_l_howMuch);
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_type == J.VectorExplosionGenerator__uget_ROTATION(p1: p1))) 1 else 0) != 0)) ::<={
            l_l_sectionBasicArrayList = J.jm_getInstanceList_2__hOI(p1: J.VectorExplosionGenerator__uget_randomRotationFactory(p1: p1), p2: l_l_sectionBasicArrayList, p3: l_l_howMuch);
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_size = J.jm_size_0(p1: l_l_sectionBasicArrayList);
        when((J.jexc != 0)) 1;
        l_l_index2 = 0;
        l_jfirst_N69374 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N69374 != 0))) ::<={
                l_l_index2 = J.ji(p1: (l_l_index2 + 1));
            };
            l_jfirst_N69374 = 0;
            when((!((if ((l_l_index2 < l_l_size)) 1 else 0) != 0))) 1;
            J.jm_add_1__hU(p1: l_l_pointBasicArrayList, p2: J.jr_aget(p1: J.jgetf_objectArray(p1: l_l_sectionBasicArrayList), p2: l_l_index2));
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_index >= J.jr_alen(p1: l_l_points))) 1 else 0) != 0)) ::<={
            return 1;
            return 0;
        } else ::<={
            jc = if (((if ((J.jr_aget(p1: J.jr_aget(p1: l_l_points, p2: l_l_index), p2: 0) == 1000)) 1 else 0) != 0)) ::<={
                J.jm_add_1__hU(p1: l_l_pointBasicArrayList, p2: J.jr_aget(p1: J.jgetf_objectArray(p1: l_l_tempBasicArrayList), p2: l_l_index));
                when((J.jexc != 0)) 1;
                l_l_index = J.ji(p1: (l_l_index + 1));
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_pointBasicArrayList;
    return 0;
    return 0;
};
J.VectorExplosionGenerator__m_createPointsBasicArrayList_1__pA = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_points = 0; @l_l_firstPointBasicArrayList = 0; @l_l_pointFactory = 0; @l_l_index = 0; @l_jfirst_N70022 = 0;
    l_l_points = p2;
    jc = if (((if ((J.jr_alen(p1: l_l_points) == 0)) 1 else 0) != 0)) ::<={
        J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_58a03327d6d5f1c8'))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_firstPointBasicArrayList = J.BasicArrayListS__new_1(p1: J.jr_alen(p1: l_l_points));
    when((J.jexc != 0)) 0;
    l_l_pointFactory = J.PointFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N70022 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N70022 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N70022 = 0;
        when((!((if ((l_l_index < J.jr_alen(p1: l_l_points))) 1 else 0) != 0))) 1;
        J.jm_add_1__hU(p1: l_l_firstPointBasicArrayList, p2: J.jm_createXY_2__hUU(p1: l_l_pointFactory, p2: J.jr_aget(p1: J.jr_aget(p1: l_l_points, p2: l_l_index), p2: 0), p3: J.jr_aget(p1: J.jr_aget(p1: l_l_points, p2: l_l_index), p2: 1)));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_firstPointBasicArrayList;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_58a03327d6d5f1c8 = [78, 111, 116, 32, 80, 111, 105, 110, 116, 115, 32, 80, 114, 111, 118, 105, 100, 101, 100];

