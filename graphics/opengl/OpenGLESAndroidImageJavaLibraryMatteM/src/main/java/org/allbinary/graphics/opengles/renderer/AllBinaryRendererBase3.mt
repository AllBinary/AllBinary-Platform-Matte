//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.graphics.opengles.renderer
// jclass AllBinaryRendererBase3 extends Object
// jfield AllBinaryRendererBase3 list
J.AllBinaryRendererBase3__sinit = 0;
J.AllBinaryRendererBase3__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AllBinaryRendererBase3__sinit != 0)) 0;
    J.AllBinaryRendererBase3__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.AllBinaryRendererBase3__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AllBinaryRendererBase3__uset_list(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryRendererBase3__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.AllBinaryRendererBase3__initFields(p1: p1);
    return 0;
};
J.AllBinaryRendererBase3__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AllBinaryRendererBase3__clinit();
    l_this = J.jnew(p1: J.jcid_AllBinaryRendererBase3, p2: J.jsize_AllBinaryRendererBase3);
    J.AllBinaryRendererBase3__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AllBinaryRendererBase3__m_update_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gl = 0; @l_l_openGLESImage = 0;
    l_l_gl = p2;
    for(0, 1) ::{
        when(!(((if ((J.jm_size_0(p1: J.AllBinaryRendererBase3__uget_list(p1: p1)) > 0)) 1 else 0) != 0))) 1;
        l_l_openGLESImage = J.jm_removeAt_1__hI(p1: J.AllBinaryRendererBase3__uget_list(p1: p1), p2: 0);
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_openGLESImage != 0)) 1 else 0) != 0)) ::<={
            J.jm_set_1__hO(p1: l_l_openGLESImage, p2: l_l_gl);
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryRendererBase3__m_add_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_image = 0;
    l_l_image = p2;
    J.jm_add_1__hO(p1: J.AllBinaryRendererBase3__uget_list(p1: p1), p2: l_l_image);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

