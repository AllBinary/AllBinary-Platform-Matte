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
// jclass VectorRotationGenerator extends Object
// jfield VectorRotationGenerator logUtil vectorAnimationUtil angleFactory
J.VectorRotationGenerator__sinit = 0;
J.VectorRotationGenerator__sv_instance = 0;
J.VectorRotationGenerator__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.VectorRotationGenerator__clinit();
    return J.VectorRotationGenerator__sv_instance;
    return 0;
};
J.VectorRotationGenerator__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.VectorRotationGenerator__clinit();
    J.VectorRotationGenerator__sv_instance = p1;
    return p1;
    return 0;
};
J.VectorRotationGenerator__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.VectorRotationGenerator__sinit != 0)) 0;
    J.VectorRotationGenerator__sinit = 1;
    J.Object__clinit();
    J.VectorRotationGenerator__sv_instance = J.VectorRotationGenerator__new_0();
    return 0;
    return 0;
};
J.VectorRotationGenerator__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.VectorRotationGenerator__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.VectorRotationGenerator__uset_vectorAnimationUtil(p1: p1, p2: J.VectorAnimationUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.VectorRotationGenerator__uset_angleFactory(p1: p1, p2: J.AngleFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.VectorRotationGenerator__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.VectorRotationGenerator__clinit();
    return J.VectorRotationGenerator__sget_instance();
    return 0;
    return 0;
};
J.VectorRotationGenerator__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.VectorRotationGenerator__initFields(p1: p1);
    return 0;
    return 0;
};
J.VectorRotationGenerator__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.VectorRotationGenerator__clinit();
    l_this = J.jnew(p1: J.jcid_VectorRotationGenerator, p2: J.jsize_VectorRotationGenerator);
    J.VectorRotationGenerator__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.VectorRotationGenerator__m_getInstance_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_vectorRotationInfo = 0;
    l_l_vectorRotationInfo = p2;
    return J.jm_getInstanceFrames_4__hIIUI(p1: p1, p2: J.jm_getWidth_0(p1: l_l_vectorRotationInfo), p3: J.jm_getHeight_0(p1: l_l_vectorRotationInfo), p4: J.jm_getPoints_0(p1: l_l_vectorRotationInfo), p5: J.jm_getTotalFrames_0(p1: l_l_vectorRotationInfo));
    return 0;
    return 0;
};
J.VectorRotationGenerator__m_getInstanceFrames_4__pIIAI = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_width = 0; @l_l_height = 0; @l_l_points = 0; @l_l_frames = 0; @l_l_totalAngle = 0; @l_l_angleIncrement = 0; @l_l_pointsBasicArrayList = 0; @l_l_pointBasicArrayList = 0; @l_l_pointFactory = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N69311 = 0; @l_l_newPoints = 0; @l_l_e = 0; @l_l_commonStrings = 0;
    l_l_width = p2;
    l_l_height = p3;
    l_l_points = p4;
    l_l_frames = p5;
    for(0, 1) ::{
        l_l_totalAngle = J.jgetf_TOTAL_ANGLE(p1: J.VectorRotationGenerator__uget_angleFactory(p1: p1));
        l_l_angleIncrement = J.jidiv(p1: l_l_totalAngle, p2: l_l_frames);
        l_l_pointsBasicArrayList = J.BasicArrayListS__new_1(p1: J.jidiv(p1: l_l_totalAngle, p2: l_l_angleIncrement));
        when((J.jexc != 0)) 1;
        l_l_pointBasicArrayList = J.BasicArrayListS__new_1(p1: J.jr_alen(p1: l_l_points));
        when((J.jexc != 0)) 1;
        l_l_pointFactory = J.PointFactory__s_getInstance_0();
        when((J.jexc != 0)) 1;
        l_l_size = J.jr_alen(p1: l_l_points);
        l_l_index = 0;
        l_jfirst_N69311 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N69311 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N69311 = 0;
            when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
            J.jm_add_1__hU(p1: l_l_pointBasicArrayList, p2: J.jm_createXY_2__hUU(p1: l_l_pointFactory, p2: J.jr_aget(p1: J.jr_aget(p1: l_l_points, p2: l_l_index), p2: 0), p3: J.jr_aget(p1: J.jr_aget(p1: l_l_points, p2: l_l_index), p2: 1)));
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        l_l_index = 0;
        for(0, 1) ::{
            when(!(((if ((l_l_index < l_l_totalAngle)) 1 else 0) != 0))) 1;
            J.jm_add_1__hO(p1: l_l_pointsBasicArrayList, p2: J.jm_getListAtAngle_4__hIIOU(p1: p1, p2: l_l_width, p3: l_l_height, p4: l_l_pointBasicArrayList, p5: J.jm_getAt_1__hI(p1: J.VectorRotationGenerator__uget_angleFactory(p1: p1), p2: l_l_index)));
            when((J.jexc != 0)) 1;
            l_l_index = J.ji(p1: (l_l_index + l_l_angleIncrement));
            return 0;
        };
        when((J.jexc != 0)) 1;
        l_l_newPoints = J.jm_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__hOI(p1: J.VectorRotationGenerator__uget_vectorAnimationUtil(p1: p1), p2: l_l_pointsBasicArrayList, p3: J.jm_size_0(p1: l_l_pointBasicArrayList));
        when((J.jexc != 0)) 1;
        jrv = l_l_newPoints; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_commonStrings = J.CommonStrings__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_4__hSOSU(p1: J.VectorRotationGenerator__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: p1, p4: J.jgetf_GET_INSTANCE(p1: l_l_commonStrings), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        jrv = J.jgetf_NULL_INT_ARRAY_ARRAY_ARRAY(p1: J.NullUtil__s_getInstance_0()); return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.VectorRotationGenerator__m_getListAtAngle_4__pIIOO = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_width = 0; @l_l_height = 0; @l_l_pointBasicArrayList = 0; @l_l_angle = 0; @l_l_graphicsPipe = 0;
    l_l_width = p2;
    l_l_height = p3;
    l_l_pointBasicArrayList = p4;
    l_l_angle = p5;
    l_l_graphicsPipe = J.BasicGraphicsPipeline__new_1(p1: l_l_pointBasicArrayList);
    when((J.jexc != 0)) 0;
    J.jm_createMatrix_0(p1: l_l_graphicsPipe);
    when((J.jexc != 0)) 0;
    J.jm_translate_2__hII(p1: l_l_graphicsPipe, p2: J.ji(p1: (0 - J.jishr(p1: l_l_width, p2: 1))), p3: J.ji(p1: (0 - J.jishr(p1: l_l_height, p2: 1))));
    when((J.jexc != 0)) 0;
    J.jm_rotateToAngle_1__hO(p1: l_l_graphicsPipe, p2: l_l_angle);
    when((J.jexc != 0)) 0;
    J.jm_translate_2__hII(p1: l_l_graphicsPipe, p2: J.jishr(p1: l_l_width, p2: 1), p3: J.jishr(p1: l_l_height, p2: 1));
    when((J.jexc != 0)) 0;
    return J.jm_getMatrix_0(p1: l_l_graphicsPipe);
    return 0;
    return 0;
};

