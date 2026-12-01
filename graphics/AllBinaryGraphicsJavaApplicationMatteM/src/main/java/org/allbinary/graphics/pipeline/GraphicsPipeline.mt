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
// jclass GraphicsPipeline extends BasicGraphicsPipeline
J.GraphicsPipeline__sinit = 0;
J.GraphicsPipeline__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GraphicsPipeline__sinit != 0)) 0;
    J.GraphicsPipeline__sinit = 1;
    J.BasicGraphicsPipeline__clinit();
    return 0;
    return 0;
};
J.GraphicsPipeline__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.GraphicsPipeline__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_points = 0;
    l_l_points = p2;
    J.BasicGraphicsPipeline__init_1(p1: p1, p2: l_l_points);
    when((J.jexc != 0)) 0;
    J.GraphicsPipeline__initFields(p1: p1);
    return 0;
    return 0;
};
J.GraphicsPipeline__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GraphicsPipeline__clinit();
    l_this = J.jnew(p1: J.jcid_GraphicsPipeline, p2: J.jsize_GraphicsPipeline);
    J.GraphicsPipeline__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GraphicsPipeline__m_rotateTheta_1__pD = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_aTheta = 0; @l_l_newVector = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N67010 = 0; @l_l_secondPoint = 0; @l_l_secondX = 0; @l_l_secondY = 0; @l_l_point = 0;
    l_l_aTheta = p2;
    l_l_newVector = J.BasicArrayListD__new_0();
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: J.GraphicsPipeline__uget_pointBasicArrayList(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N67010 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N67010 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N67010 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_secondPoint = J.jm_get_1__hI(p1: J.GraphicsPipeline__uget_pointBasicArrayList(p1: p1), p2: l_l_index);
        when((J.jexc != 0)) 1;
        l_l_secondX = ((J.jm_getX_0(p1: l_l_secondPoint) * J.Math__s_cos_1(p1: l_l_aTheta)) - (J.jm_getY_0(p1: l_l_secondPoint) * J.Math__s_sin_1(p1: l_l_aTheta)));
        when((J.jexc != 0)) 1;
        l_l_secondY = ((J.jm_getX_0(p1: l_l_secondPoint) * J.Math__s_sin_1(p1: l_l_aTheta)) + (J.jm_getY_0(p1: l_l_secondPoint) * J.Math__s_cos_1(p1: l_l_aTheta)));
        when((J.jexc != 0)) 1;
        l_l_point = J.jm_createXY_2__hII(p1: J.PointFactory__s_getInstance_0(), p2: J.jr_d2i(p1: l_l_secondX), p3: J.jr_d2i(p1: l_l_secondY));
        when((J.jexc != 0)) 1;
        J.jm_add_1__hO(p1: l_l_newVector, p2: l_l_point);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.GraphicsPipeline__uset_pointBasicArrayList(p1: p1, p2: l_l_newVector);
    return 0;
    return 0;
};

