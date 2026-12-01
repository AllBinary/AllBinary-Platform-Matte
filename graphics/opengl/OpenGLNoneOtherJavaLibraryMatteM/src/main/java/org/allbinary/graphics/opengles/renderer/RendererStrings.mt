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
// jclass RendererStrings extends Object
// jfield RendererStrings ON_SURFACE_CREATED ON_SURFACE_CHANGED ON_DRAW_FRAME ON_DRAW_FRAME_THREED ON_DRAW_FRAME_2D
J.RendererStrings__sinit = 0;
J.RendererStrings__sv_instance = 0;
J.RendererStrings__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RendererStrings__clinit();
    return J.RendererStrings__sv_instance;
    return 0;
};
J.RendererStrings__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RendererStrings__clinit();
    J.RendererStrings__sv_instance = p1;
    return p1;
    return 0;
};
J.RendererStrings__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.RendererStrings__sinit != 0)) 0;
    J.RendererStrings__sinit = 1;
    J.Object__clinit();
    J.RendererStrings__sv_instance = J.RendererStrings__new_0();
    return 0;
    return 0;
};
J.RendererStrings__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RendererStrings__uset_ON_SURFACE_CREATED(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_dc7b7a392a98d180')));
    when((J.jexc != 0)) 0;
    J.RendererStrings__uset_ON_SURFACE_CHANGED(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_293324d58fdb65aa')));
    when((J.jexc != 0)) 0;
    J.RendererStrings__uset_ON_DRAW_FRAME(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_0d65ac9cbcdabc5a')));
    when((J.jexc != 0)) 0;
    J.RendererStrings__uset_ON_DRAW_FRAME_THREED(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_236f9632aa6d9017')));
    when((J.jexc != 0)) 0;
    J.RendererStrings__uset_ON_DRAW_FRAME_2D(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_a8b07ad7fc84b214')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RendererStrings__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.RendererStrings__initFields(p1: p1);
    return 0;
};
J.RendererStrings__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.RendererStrings__clinit();
    l_this = J.jnew(p1: J.jcid_RendererStrings, p2: J.jsize_RendererStrings);
    J.RendererStrings__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.RendererStrings__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RendererStrings__clinit();
    return J.RendererStrings__sget_instance();
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_dc7b7a392a98d180 = [111, 110, 83, 117, 114, 102, 97, 99, 101, 67, 114, 101, 97, 116, 101, 100];
J.jlsc.jls_293324d58fdb65aa = [111, 110, 83, 117, 114, 102, 97, 99, 101, 67, 104, 97, 110, 103, 101, 100];
J.jlsc.jls_0d65ac9cbcdabc5a = [111, 110, 68, 114, 97, 119, 70, 114, 97, 109, 101];
J.jlsc.jls_236f9632aa6d9017 = [111, 110, 68, 114, 97, 119, 70, 114, 97, 109, 101, 84, 104, 114, 101, 101, 100];
J.jlsc.jls_a8b07ad7fc84b214 = [111, 110, 68, 114, 97, 119, 70, 114, 97, 109, 101, 50, 100];

