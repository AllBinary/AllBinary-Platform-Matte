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
// jpackage org.allbinary.game.health
// jclass HealthBarThreedAnimation extends HealthBarAnimation
// jfield HealthBarThreedAnimation rectangle basicColorFactory object3dProcessor
J.HealthBarThreedAnimation__sinit = 0;
J.HealthBarThreedAnimation__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.HealthBarThreedAnimation__sinit != 0)) 0;
    J.HealthBarThreedAnimation__sinit = 1;
    J.HealthBarAnimation__clinit();
    return 0;
    return 0;
};
J.HealthBarThreedAnimation__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.HealthBarThreedAnimation__uset_basicColorFactory(p1: p1, p2: J.BasicColorFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.HealthBarThreedAnimation__uset_object3dProcessor(p1: p1, p2: J.jm_getInstanceObject3dProcessor_0(p1: J.Object3dProcessorUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HealthBarThreedAnimation__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layerInterface = 0; @l_l_location = 0;
    l_l_layerInterface = p2;
    l_l_location = p3;
    J.HealthBarAnimation__init_2(p1: p1, p2: l_l_layerInterface, p3: l_l_location);
    when((J.jexc != 0)) 0;
    J.HealthBarThreedAnimation__initFields(p1: p1);
    J.HealthBarThreedAnimation__uset_basicColor(p1: p1, p2: J.jgetf_GREEN(p1: J.HealthBarThreedAnimation__uget_basicColorFactory(p1: p1)));
    J.HealthBarThreedAnimation__uset_colorP(p1: p1, p2: J.jm_intValue_0(p1: J.HealthBarThreedAnimation__uget_basicColor(p1: p1)));
    when((J.jexc != 0)) 0;
    J.HealthBarThreedAnimation__uset_rectangle(p1: p1, p2: J.Rectangle__new_5(p1: 0, p2: 0, p3: 1, p4: 1, p5: J.HealthBarThreedAnimation__uget_basicColor(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_setDoubleSidedEnabled_1__hZ(p1: J.HealthBarThreedAnimation__uget_rectangle(p1: p1), p2: 1);
    when((J.jexc != 0)) 0;
    J.jm_setNormalsEnabled_1__hZ(p1: J.HealthBarThreedAnimation__uget_rectangle(p1: p1), p2: 0);
    when((J.jexc != 0)) 0;
    J.jm_setTexturesEnabled_1__hZ(p1: J.HealthBarThreedAnimation__uget_rectangle(p1: p1), p2: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HealthBarThreedAnimation__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.HealthBarThreedAnimation__clinit();
    l_this = J.jnew(p1: J.jcid_HealthBarThreedAnimation, p2: J.jsize_HealthBarThreedAnimation);
    J.HealthBarThreedAnimation__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.HealthBarThreedAnimation__m_updateColor_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_colorBufferList = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N73483 = 0;
    l_l_colorBufferList = J.jm_getColor4BufferList_0(p1: J.jm_getVertices_0(p1: J.HealthBarThreedAnimation__uget_rectangle(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: l_l_colorBufferList);
    when((J.jexc != 0)) 0;
    l_l_index = l_l_size;
    l_jfirst_N73483 = 1;
    for(0, 1) ::{
        l_jfirst_N73483 = 0;
        when((!((if (((l_l_index = J.ji(p1: (l_l_index - 1))) >= 0)) 1 else 0) != 0))) 1;
        J.jm_set_2__hIU(p1: l_l_colorBufferList, p2: l_l_index, p3: J.HealthBarThreedAnimation__uget_basicColor(p1: p1));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HealthBarThreedAnimation__m_updateSize_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_number3dBufferList = 0; @l_l_width = 0; @l_l_height = 0; @l_l_segsH = 0; @l_l_segsW = 0; @l_l_row = 0; @l_l_col = 0; @l_l_w = 0; @l_l_h = 0; @l_l_width5 = 0; @l_l_height5 = 0; @l_l_index = 0; @l_jfirst_N74046 = 0; @l_jfirst_N74054 = 0;
    l_l_number3dBufferList = J.jm_getPointsOnFacesNumber3dBufferList_0(p1: J.jm_getVertices_0(p1: J.HealthBarThreedAnimation__uget_rectangle(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_width = J.HealthBarThreedAnimation__uget_x2(p1: p1);
    l_l_height = J.ji(p1: J.jr_imul(p1: J.HealthBarThreedAnimation__uget_thickness(p1: p1), p2: 2));
    l_l_segsH = 1;
    l_l_segsW = 1;
    l_l_row = 0;
    l_l_col = 0;
    l_l_w = J.jr_f32(p1: J.jidiv(p1: l_l_width, p2: l_l_segsW));
    l_l_h = J.jr_f32(p1: J.jidiv(p1: l_l_height, p2: l_l_segsH));
    l_l_width5 = J.jr_f32(p1: (J.jr_f32(p1: l_l_width) / 2));
    l_l_height5 = J.jr_f32(p1: (J.jr_f32(p1: l_l_height) / 2));
    l_l_index = 0;
    l_l_row = 0;
    l_jfirst_N74046 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N74046 != 0))) ::<={
            l_l_row = J.ji(p1: (l_l_row + 1));
        };
        l_jfirst_N74046 = 0;
        when((!((if ((l_l_row <= l_l_segsH)) 1 else 0) != 0))) 1;
        l_l_col = 0;
        l_jfirst_N74054 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N74054 != 0))) ::<={
                l_l_col = J.ji(p1: (l_l_col + 1));
            };
            l_jfirst_N74054 = 0;
            when((!((if ((l_l_col <= l_l_segsW)) 1 else 0) != 0))) 1;
            J.jm_set_4__hIDDD(p1: l_l_number3dBufferList, p2: (J.ji(p1: (l_l_index = J.ji(p1: (l_l_index + 1)))) - 1), p3: J.jr_f32(p1: (J.jr_f32(p1: (J.jr_f32(p1: l_l_col) * l_l_w)) - l_l_width5)), p4: J.jr_f32(p1: (J.jr_f32(p1: (J.jr_f32(p1: l_l_row) * l_l_h)) - l_l_height5)), p5: 0);
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HealthBarThreedAnimation__m_onHealthChange_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_newX2 = 0;
    l_l_newX2 = p2;
    J.HealthBarAnimation__m_onHealthChange_1__hI(p1: p1, p2: l_l_newX2);
    when((J.jexc != 0)) 0;
    J.jm_updateColor_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_updateSize_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HealthBarThreedAnimation__m_paintThreedXYZ_4__pOIII = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_x = 0; @l_l_y = 0; @l_l_z = 0; @l_l_openGLESGraphics = 0; @l_l_gl = 0; @l_l_viewPosition = 0; @l_l_positionNumber3d = 0;
    l_l_graphics = p2;
    l_l_x = p3;
    l_l_y = p4;
    l_l_z = p5;
    l_l_openGLESGraphics = l_l_graphics;
    l_l_gl = J.jm_getGl10_0(p1: l_l_openGLESGraphics);
    when((J.jexc != 0)) 0;
    l_l_viewPosition = J.jm_getViewPosition_0(p1: J.HealthBarThreedAnimation__uget_allbinaryLayer(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_positionNumber3d = J.jm_getPosition_0(p1: J.HealthBarThreedAnimation__uget_rectangle(p1: p1));
    when((J.jexc != 0)) 0;
    J.jsetf_x(p1: l_l_positionNumber3d, p2: (0 - J.jr_f32(p1: J.jm_getX_0(p1: l_l_viewPosition))));
    when((J.jexc != 0)) 0;
    J.jsetf_z(p1: l_l_positionNumber3d, p2: (0 - J.jr_f32(p1: J.jm_getY_0(p1: l_l_viewPosition))));
    when((J.jexc != 0)) 0;
    J.jsetf_y(p1: l_l_positionNumber3d, p2: J.jr_f32(p1: J.ji(p1: (J.jm_getZ_0(p1: l_l_viewPosition) + J.jm_getHeight_0(p1: J.HealthBarThreedAnimation__uget_allbinaryLayer(p1: p1))))));
    when((J.jexc != 0)) 0;
    J.jm_drawObject_2__hOO(p1: J.HealthBarThreedAnimation__uget_object3dProcessor(p1: p1), p2: l_l_gl, p3: J.HealthBarThreedAnimation__uget_rectangle(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

