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
// jpackage org.allbinary.emulator.device
// jclass TrueTypeFontUtil extends TrueTypeFontUtilBase
// jfield TrueTypeFontUtil fontImage
J.TrueTypeFontUtil__sinit = 0;
J.TrueTypeFontUtil__sv_instance = 0;
J.TrueTypeFontUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TrueTypeFontUtil__clinit();
    return J.TrueTypeFontUtil__sv_instance;
    return 0;
};
J.TrueTypeFontUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TrueTypeFontUtil__clinit();
    J.TrueTypeFontUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.TrueTypeFontUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TrueTypeFontUtil__sinit != 0)) 0;
    J.TrueTypeFontUtil__sinit = 1;
    J.TrueTypeFontUtilBase__clinit();
    J.TrueTypeFontUtil__sv_instance = J.TrueTypeFontUtil__new_0();
    return 0;
    return 0;
};
J.TrueTypeFontUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TrueTypeFontUtil__uset_fontImage(p1: p1, p2: J.OpenGLESImage__sget_NULL_OPENGL_IMAGE());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TrueTypeFontUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TrueTypeFontUtil__clinit();
    return J.TrueTypeFontUtil__sget_instance();
    return 0;
    return 0;
};
J.TrueTypeFontUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TrueTypeFontUtilBase__init_1(p1: p1, p2: 1);
    when((J.jexc != 0)) 0;
    J.TrueTypeFontUtil__initFields(p1: p1);
    return 0;
    return 0;
};
J.TrueTypeFontUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TrueTypeFontUtil__clinit();
    l_this = J.jnew(p1: J.jcid_TrueTypeFontUtil, p2: J.jsize_TrueTypeFontUtil);
    J.TrueTypeFontUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TrueTypeFontUtil__m_getAsTextureSize_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_textureSize = 0;
    l_l_textureSize = p2;
    J.jthrow(p1: J.RuntimeException__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TrueTypeFontUtil__m_getCellSize_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_cellSize = 0;
    l_l_cellSize = p2;
    J.jthrow(p1: J.RuntimeException__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TrueTypeFontUtil__m_getFontBitmap_4__pSIIO = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_filename = 0; @l_l_fontSize = 0; @l_l_cellSize = 0; @l_l_basicColor = 0;
    l_l_filename = p2;
    l_l_fontSize = p3;
    l_l_cellSize = p4;
    l_l_basicColor = p5;
    J.jthrow(p1: J.RuntimeException__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TrueTypeFontUtil__m_saveFontAtlasAsFile_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gl = 0; @l_l_filename = 0; @l_l_cellSize = 0; @l_l_basicColor = 0;
    l_l_gl = p2;
    l_l_filename = p3;
    l_l_cellSize = p4;
    l_l_basicColor = p5;
    J.jthrow(p1: J.RuntimeException__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TrueTypeFontUtil__m_getFontWidths_2__pSI = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_filename = 0; @l_l_fontSize = 0;
    l_l_filename = p2;
    l_l_fontSize = p3;
    J.jthrow(p1: J.RuntimeException__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

