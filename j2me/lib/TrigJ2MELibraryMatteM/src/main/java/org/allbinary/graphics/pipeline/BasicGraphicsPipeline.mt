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
// jpackage org.allbinary.graphics.pipeline
// jclass BasicGraphicsPipeline extends Object
// jfield BasicGraphicsPipeline pointBasicArrayList noDecimalTrigTable
J.BasicGraphicsPipeline__sinit = 0;
J.BasicGraphicsPipeline__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BasicGraphicsPipeline__sinit != 0)) 0;
    J.BasicGraphicsPipeline__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.BasicGraphicsPipeline__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicGraphicsPipeline__uset_noDecimalTrigTable(p1: p1, p2: J.NoDecimalTrigTable__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicGraphicsPipeline__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_points = 0;
    l_l_points = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.BasicGraphicsPipeline__initFields(p1: p1);
    J.BasicGraphicsPipeline__uset_pointBasicArrayList(p1: p1, p2: l_l_points);
    return 0;
    return 0;
};
J.BasicGraphicsPipeline__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BasicGraphicsPipeline__clinit();
    l_this = J.jnew(p1: J.jcid_BasicGraphicsPipeline, p2: J.jsize_BasicGraphicsPipeline);
    J.BasicGraphicsPipeline__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BasicGraphicsPipeline__m_setInitMatrix_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_points = 0;
    l_l_points = p2;
    J.BasicGraphicsPipeline__uset_pointBasicArrayList(p1: p1, p2: l_l_points);
    return 0;
    return 0;
};
J.BasicGraphicsPipeline__m_createMatrix_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.BasicGraphicsPipeline__m_translate_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_x = 0; @l_l_y = 0; @l_l_newBasicArrayList = 0; @l_l_size = 0; @l_l_pointFactory = 0; @l_l_secondPoint = 0; @l_l_index = 0; @l_jfirst_N67185 = 0;
    l_l_x = p2;
    l_l_y = p3;
    l_l_newBasicArrayList = J.BasicArrayListD__new_0();
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: J.BasicGraphicsPipeline__uget_pointBasicArrayList(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_pointFactory = J.PointFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_secondPoint = 0;
    l_l_index = 0;
    l_jfirst_N67185 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N67185 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N67185 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_secondPoint = J.jr_aget(p1: J.jgetf_objectArray(p1: J.BasicGraphicsPipeline__uget_pointBasicArrayList(p1: p1)), p2: l_l_index);
        when((J.jexc != 0)) 1;
        jc = if (((if ((J.jm_getX_0(p1: l_l_secondPoint) != 1000)) 1 else 0) != 0)) ::<={
            J.jm_add_1__hU(p1: l_l_newBasicArrayList, p2: J.jm_createXY_2__hII(p1: l_l_pointFactory, p2: J.ji(p1: (J.jm_getX_0(p1: l_l_secondPoint) + l_l_x)), p3: J.ji(p1: (J.jm_getY_0(p1: l_l_secondPoint) + l_l_y))));
            when((J.jexc != 0)) 1;
            return 0;
        } else ::<={
            J.jm_add_1__hO(p1: l_l_newBasicArrayList, p2: l_l_secondPoint);
            when((J.jexc != 0)) 1;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.BasicGraphicsPipeline__uset_pointBasicArrayList(p1: p1, p2: l_l_newBasicArrayList);
    return 0;
    return 0;
};
J.BasicGraphicsPipeline__m_rotateToAngle_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_angle = 0;
    l_l_angle = p2;
    J.jm_rotate_1__hI(p1: p1, p2: J.jm_getValue_0(p1: l_l_angle));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicGraphicsPipeline__m_rotate_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_angle = 0; @l_l_newBasicArrayList = 0; @l_l_secondPoint = 0; @l_l_y = 0; @l_l_secondX = 0; @l_l_secondY = 0; @l_l_point = 0; @l_l_pointFactory = 0; @l_l_size = 0; @l_l_sin = 0; @l_l_cos = 0; @l_l_index = 0; @l_jfirst_N68031 = 0;
    l_l_angle = p2;
    l_l_newBasicArrayList = J.BasicArrayListD__new_0();
    when((J.jexc != 0)) 0;
    l_l_secondPoint = 0;
    l_l_y = 0;
    l_l_secondX = 0;
    l_l_secondY = 0;
    l_l_point = 0;
    l_l_pointFactory = J.PointFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: J.BasicGraphicsPipeline__uget_pointBasicArrayList(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_sin = 0;
    l_l_cos = 0;
    l_l_index = 0;
    l_jfirst_N68031 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N68031 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N68031 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_secondPoint = J.jr_aget(p1: J.jgetf_objectArray(p1: J.BasicGraphicsPipeline__uget_pointBasicArrayList(p1: p1)), p2: l_l_index);
        when((J.jexc != 0)) 1;
        jc = if (((if ((J.jm_getX_0(p1: l_l_secondPoint) != 1000)) 1 else 0) != 0)) ::<={
            l_l_sin = J.jm_sin_1__hI(p1: J.BasicGraphicsPipeline__uget_noDecimalTrigTable(p1: p1), p2: l_l_angle);
            when((J.jexc != 0)) 1;
            l_l_cos = J.jm_cos_1__hI(p1: J.BasicGraphicsPipeline__uget_noDecimalTrigTable(p1: p1), p2: l_l_angle);
            when((J.jexc != 0)) 1;
            l_l_y = J.jlmul(p1: J.jm_getY_0(p1: l_l_secondPoint), p2: l_l_sin);
            when((J.jexc != 0)) 1;
            l_l_secondX = J.jlsub(p1: J.jlmul(p1: J.jm_getX_0(p1: l_l_secondPoint), p2: l_l_cos), p2: l_l_y);
            when((J.jexc != 0)) 1;
            l_l_secondY = J.jladd(p1: J.jlmul(p1: J.jm_getX_0(p1: l_l_secondPoint), p2: l_l_sin), p2: J.jlmul(p1: J.jm_getY_0(p1: l_l_secondPoint), p2: l_l_cos));
            when((J.jexc != 0)) 1;
            l_l_point = J.jm_createXY_2__hII(p1: l_l_pointFactory, p2: J.jidiv(p1: J.ji(p1: l_l_secondX), p2: 10000), p3: J.jidiv(p1: J.ji(p1: l_l_secondY), p2: 10000));
            when((J.jexc != 0)) 1;
            J.jm_add_1__hO(p1: l_l_newBasicArrayList, p2: l_l_point);
            when((J.jexc != 0)) 1;
            return 0;
        } else ::<={
            J.jm_add_1__hO(p1: l_l_newBasicArrayList, p2: l_l_secondPoint);
            when((J.jexc != 0)) 1;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.BasicGraphicsPipeline__uset_pointBasicArrayList(p1: p1, p2: l_l_newBasicArrayList);
    return 0;
    return 0;
};
J.BasicGraphicsPipeline__m_mirror_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_width = 0; @l_l_pointFactory = 0; @l_l_halfWidth = 0; @l_l_newBasicArrayList = 0; @l_l_secondPoint = 0; @l_l_newX = 0; @l_l_point = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N69012 = 0;
    l_l_width = p2;
    l_l_pointFactory = J.PointFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_halfWidth = J.jishr(p1: l_l_width, p2: 1);
    l_l_newBasicArrayList = J.BasicArrayListD__new_0();
    when((J.jexc != 0)) 0;
    l_l_secondPoint = 0;
    l_l_newX = 0;
    l_l_point = 0;
    l_l_size = J.jm_size_0(p1: J.BasicGraphicsPipeline__uget_pointBasicArrayList(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N69012 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N69012 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N69012 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_secondPoint = J.jr_aget(p1: J.jgetf_objectArray(p1: J.BasicGraphicsPipeline__uget_pointBasicArrayList(p1: p1)), p2: l_l_index);
        when((J.jexc != 0)) 1;
        jc = if (((if ((J.jm_getX_0(p1: l_l_secondPoint) != 1000)) 1 else 0) != 0)) ::<={
            l_l_newX = 0;
            jc = if (((if ((J.jm_getX_0(p1: l_l_secondPoint) > l_l_halfWidth)) 1 else 0) != 0)) ::<={
                l_l_newX = J.ji(p1: (l_l_halfWidth - J.ji(p1: (J.jm_getX_0(p1: l_l_secondPoint) - l_l_halfWidth))));
                when((J.jexc != 0)) 1;
                return 0;
            } else ::<={
                l_l_newX = J.ji(p1: (l_l_halfWidth + J.ji(p1: (l_l_halfWidth - J.jm_getX_0(p1: l_l_secondPoint)))));
                when((J.jexc != 0)) 1;
                return 0;
            };
            when(jc != 0) jc;
            l_l_point = J.jm_createXY_2__hII(p1: l_l_pointFactory, p2: l_l_newX, p3: J.jm_getY_0(p1: l_l_secondPoint));
            when((J.jexc != 0)) 1;
            J.jm_add_1__hO(p1: l_l_newBasicArrayList, p2: l_l_point);
            when((J.jexc != 0)) 1;
            return 0;
        } else ::<={
            J.jm_add_1__hO(p1: l_l_newBasicArrayList, p2: l_l_secondPoint);
            when((J.jexc != 0)) 1;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.BasicGraphicsPipeline__uset_pointBasicArrayList(p1: p1, p2: l_l_newBasicArrayList);
    return 0;
    return 0;
};
J.BasicGraphicsPipeline__m_getMatrix_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicGraphicsPipeline__uget_pointBasicArrayList(p1: p1);
    return 0;
    return 0;
};

