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
// jclass VectorMirrorGenerator extends Object
// jfield VectorMirrorGenerator logUtil vectorAnimationUtil
J.VectorMirrorGenerator__sinit = 0;
J.VectorMirrorGenerator__sv_instance = 0;
J.VectorMirrorGenerator__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.VectorMirrorGenerator__clinit();
    return J.VectorMirrorGenerator__sv_instance;
    return 0;
};
J.VectorMirrorGenerator__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.VectorMirrorGenerator__clinit();
    J.VectorMirrorGenerator__sv_instance = p1;
    return p1;
    return 0;
};
J.VectorMirrorGenerator__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.VectorMirrorGenerator__sinit != 0)) 0;
    J.VectorMirrorGenerator__sinit = 1;
    J.Object__clinit();
    J.VectorMirrorGenerator__sv_instance = J.VectorMirrorGenerator__new_0();
    return 0;
    return 0;
};
J.VectorMirrorGenerator__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.VectorMirrorGenerator__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.VectorMirrorGenerator__uset_vectorAnimationUtil(p1: p1, p2: J.VectorAnimationUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.VectorMirrorGenerator__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.VectorMirrorGenerator__clinit();
    return J.VectorMirrorGenerator__sget_instance();
    return 0;
    return 0;
};
J.VectorMirrorGenerator__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.VectorMirrorGenerator__initFields(p1: p1);
    return 0;
    return 0;
};
J.VectorMirrorGenerator__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.VectorMirrorGenerator__clinit();
    l_this = J.jnew(p1: J.jcid_VectorMirrorGenerator, p2: J.jsize_VectorMirrorGenerator);
    J.VectorMirrorGenerator__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.VectorMirrorGenerator__m_getInstance_2__pAI = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_points = 0; @l_l_width = 0; @l_l_pointFactory = 0; @l_l_pointBasicArrayList = 0; @l_l_nextPoints = 0; @l_l_size2 = 0; @l_l_size = 0; @l_l_pointsBasicArrayList = 0; @l_l_frame = 0; @l_jfirst_N68710 = 0; @l_l_index = 0; @l_jfirst_N68828 = 0; @l_jfirst_N69097 = 0; @l_l_newPoints = 0; @l_l_e = 0; @l_l_commonStrings = 0;
    l_l_points = p2;
    l_l_width = p3;
    for(0, 1) ::{
        l_l_pointFactory = J.PointFactory__s_getInstance_0();
        when((J.jexc != 0)) 1;
        l_l_pointBasicArrayList = 0;
        l_l_nextPoints = 0;
        l_l_size2 = 0;
        l_l_size = J.jr_alen(p1: l_l_points);
        l_l_pointsBasicArrayList = J.BasicArrayListS__new_1(p1: l_l_size);
        when((J.jexc != 0)) 1;
        l_l_frame = 0;
        l_jfirst_N68710 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N68710 != 0))) ::<={
                l_l_frame = J.ji(p1: (l_l_frame + 1));
            };
            l_jfirst_N68710 = 0;
            when((!((if ((l_l_frame < l_l_size)) 1 else 0) != 0))) 1;
            l_l_nextPoints = J.jr_aget(p1: l_l_points, p2: l_l_frame);
            when((J.jexc != 0)) 1;
            l_l_size2 = J.jr_alen(p1: l_l_nextPoints);
            l_l_pointBasicArrayList = J.BasicArrayListS__new_1(p1: l_l_size2);
            when((J.jexc != 0)) 1;
            l_l_index = 0;
            l_jfirst_N68828 = 1;
            for(0, 1) ::{
                if ((!(l_jfirst_N68828 != 0))) ::<={
                    l_l_index = J.ji(p1: (l_l_index + 1));
                };
                l_jfirst_N68828 = 0;
                when((!((if ((l_l_index < l_l_size2)) 1 else 0) != 0))) 1;
                J.jm_add_1__hU(p1: l_l_pointBasicArrayList, p2: J.jm_createXY_2__hUU(p1: l_l_pointFactory, p2: J.jr_aget(p1: J.jr_aget(p1: l_l_nextPoints, p2: l_l_index), p2: 0), p3: J.jr_aget(p1: J.jr_aget(p1: l_l_nextPoints, p2: l_l_index), p2: 1)));
                when((J.jexc != 0)) 1;
                return 0;
            };
            when((J.jexc != 0)) 1;
            J.jm_add_1__hO(p1: l_l_pointsBasicArrayList, p2: l_l_pointBasicArrayList);
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        l_l_index = 0;
        l_jfirst_N69097 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N69097 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N69097 = 0;
            when((!((if ((l_l_index < J.jr_alen(p1: l_l_points))) 1 else 0) != 0))) 1;
            J.jm_add_1__hU(p1: l_l_pointsBasicArrayList, p2: J.jm_getInstance_2__hOI(p1: p1, p2: J.jr_aget(p1: J.jgetf_objectArray(p1: l_l_pointsBasicArrayList), p2: l_l_index), p3: l_l_width));
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        l_l_newPoints = J.jm_toAnimationArrayFromListOfPointList_1__hO(p1: J.VectorMirrorGenerator__uget_vectorAnimationUtil(p1: p1), p2: l_l_pointsBasicArrayList);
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
        J.jm_put_4__hSOSU(p1: J.VectorMirrorGenerator__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: p1, p4: J.jgetf_GET_INSTANCE(p1: l_l_commonStrings), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        jrv = J.jgetf_NULL_INT_ARRAY_ARRAY_ARRAY(p1: J.NullUtil__s_getInstance_0()); return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.VectorMirrorGenerator__m_getInstance_2__pOI = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_pointBasicArrayList = 0; @l_l_width = 0; @l_l_graphicsPipe = 0;
    l_l_pointBasicArrayList = p2;
    l_l_width = p3;
    l_l_graphicsPipe = J.BasicGraphicsPipeline__new_1(p1: l_l_pointBasicArrayList);
    when((J.jexc != 0)) 0;
    J.jm_createMatrix_0(p1: l_l_graphicsPipe);
    when((J.jexc != 0)) 0;
    J.jm_mirror_1__hI(p1: l_l_graphicsPipe, p2: l_l_width);
    when((J.jexc != 0)) 0;
    return J.jm_getMatrix_0(p1: l_l_graphicsPipe);
    return 0;
    return 0;
};

