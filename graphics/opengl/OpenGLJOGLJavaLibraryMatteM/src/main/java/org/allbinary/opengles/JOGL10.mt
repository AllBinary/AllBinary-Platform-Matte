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
// jpackage org.allbinary.opengles
// jclass JOGL10 extends Object implements GL10
// jfield JOGL10 RED GREEN BLUE ALPHA PNAME _PNAME PARAM PARAMS LIGHT FACE TARGET gl10 glu GL_LINE GL_QUAD_STRIP
J.JOGL10__sinit = 0;
J.JOGL10__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.JOGL10__sinit != 0)) 0;
    J.JOGL10__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.JOGL10__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.JOGL10__uset_RED(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_bc1b89a2cc2adb8e')));
    when((J.jexc != 0)) 0;
    J.JOGL10__uset_GREEN(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_5999d9e6b1d3362c')));
    when((J.jexc != 0)) 0;
    J.JOGL10__uset_BLUE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_25ecf1b385b0070c')));
    when((J.jexc != 0)) 0;
    J.JOGL10__uset_ALPHA(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ad802501bd0ab2fb')));
    when((J.jexc != 0)) 0;
    J.JOGL10__uset_PNAME(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_5298270e1bfd6a64')));
    when((J.jexc != 0)) 0;
    J.JOGL10__uset__PNAME(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d775f79c09fd7601')));
    when((J.jexc != 0)) 0;
    J.JOGL10__uset_PARAM(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_3fae1b6b37292806')));
    when((J.jexc != 0)) 0;
    J.JOGL10__uset_PARAMS(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_95a76ddf9c97b77f')));
    when((J.jexc != 0)) 0;
    J.JOGL10__uset_LIGHT(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c79a45e32f9f4789')));
    when((J.jexc != 0)) 0;
    J.JOGL10__uset_FACE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_2c97917718a95fdc')));
    when((J.jexc != 0)) 0;
    J.JOGL10__uset_TARGET(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ccf39b125445f07f')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL10__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gl = 0; @l_l_gl2 = 0;
    l_l_gl = p2;
    l_l_gl2 = p3;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.JOGL10__initFields(p1: p1);
    J.JOGL10__uset_gl10(p1: p1, p2: l_l_gl2);
    J.JOGL10__uset_glu(p1: p1, p2: J.GLU__s_createGLU_1__hO(p1: J.JOGL10__uget_gl10(p1: p1)));
    when((J.jexc != 0)) 0;
    J.JOGL10__uset_GL_LINE(p1: p1, p2: J.GL2__sget_GL_LINE());
    J.JOGL10__uset_GL_QUAD_STRIP(p1: p1, p2: J.GL2__sget_GL_QUAD_STRIP());
    return 0;
    return 0;
};
J.JOGL10__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.JOGL10__clinit();
    l_this = J.jnew(p1: J.jcid_JOGL10, p2: J.jsize_JOGL10);
    J.JOGL10__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.JOGL10__m_getJOGLGL_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.JOGL10__uget_gl10(p1: p1);
    return 0;
    return 0;
};
J.JOGL10__m_glActiveTexture_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_texture = 0;
    l_l_texture = p2;
    J.jm_glActiveTexture_1__hI(p1: J.JOGL10__uget_gl10(p1: p1), p2: l_l_texture);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL10__m_glAlphaFunc_2__pID = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_func = 0; @l_l_ref = 0;
    l_l_func = p2;
    l_l_ref = p3;
    J.jm_glAlphaFunc_2__hID(p1: J.JOGL10__uget_gl10(p1: p1), p2: l_l_func, p3: l_l_ref);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL10__m_glBindTexture_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_target = 0; @l_l_texture = 0;
    l_l_target = p2;
    l_l_texture = p3;
    J.jm_glBindTexture_2__hII(p1: J.JOGL10__uget_gl10(p1: p1), p2: l_l_target, p3: l_l_texture);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL10__m_glBlendFunc_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_sfactor = 0; @l_l_dfactor = 0;
    l_l_sfactor = p2;
    l_l_dfactor = p3;
    J.jm_glBlendFunc_2__hII(p1: J.JOGL10__uget_gl10(p1: p1), p2: l_l_sfactor, p3: l_l_dfactor);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL10__m_glClear_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_mask = 0;
    l_l_mask = p2;
    J.jm_glClear_1__hI(p1: J.JOGL10__uget_gl10(p1: p1), p2: l_l_mask);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL10__m_glClearColor_4__pDDDD = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_red = 0; @l_l_green = 0; @l_l_blue = 0; @l_l_alpha = 0;
    l_l_red = p2;
    l_l_green = p3;
    l_l_blue = p4;
    l_l_alpha = p5;
    J.jm_glClearColor_4__hDDDD(p1: J.JOGL10__uget_gl10(p1: p1), p2: l_l_red, p3: l_l_green, p4: l_l_blue, p5: l_l_alpha);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL10__m_glClearDepthf_1__pD = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_depth = 0;
    l_l_depth = p2;
    J.jm_glClearDepthf_1__hD(p1: J.JOGL10__uget_gl10(p1: p1), p2: l_l_depth);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL10__m_glClearStencil_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_s = 0;
    l_l_s = p2;
    J.jm_glClearStencil_1__hI(p1: J.JOGL10__uget_gl10(p1: p1), p2: l_l_s);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL10__m_glClientActiveTexture_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_texture = 0;
    l_l_texture = p2;
    J.jm_glClientActiveTexture_1__hI(p1: J.JOGL10__uget_gl10(p1: p1), p2: l_l_texture);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL10__m_glColor4f_4__pDDDD = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_red = 0; @l_l_green = 0; @l_l_blue = 0; @l_l_alpha = 0;
    l_l_red = p2;
    l_l_green = p3;
    l_l_blue = p4;
    l_l_alpha = p5;
    J.jm_glColor4f_4__hDDDD(p1: J.JOGL10__uget_gl10(p1: p1), p2: l_l_red, p3: l_l_green, p4: l_l_blue, p5: l_l_alpha);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL10__m_glColorMask_4__pZZZZ = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_red = 0; @l_l_green = 0; @l_l_blue = 0; @l_l_alpha = 0;
    l_l_red = p2;
    l_l_green = p3;
    l_l_blue = p4;
    l_l_alpha = p5;
    J.jm_glColorMask_4__hZZZZ(p1: J.JOGL10__uget_gl10(p1: p1), p2: l_l_red, p3: l_l_green, p4: l_l_blue, p5: l_l_alpha);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL10__m_glColorPointer_4__pIIIO = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_size = 0; @l_l_type = 0; @l_l_stride = 0; @l_l_pointer = 0;
    l_l_size = p2;
    l_l_type = p3;
    l_l_stride = p4;
    l_l_pointer = p5;
    J.jm_glColorPointer_4__hIIIO(p1: J.JOGL10__uget_gl10(p1: p1), p2: l_l_size, p3: l_l_type, p4: l_l_stride, p5: l_l_pointer);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL10__m_glCompressedTexImage2D_8__pIIIIIIIO = ::(p1, p2, p3, p4, p5, p6, p7, p8, p9) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_target = 0; @l_l_level = 0; @l_l_internalformat = 0; @l_l_width = 0; @l_l_height = 0; @l_l_border = 0; @l_l_imageSize = 0; @l_l_data = 0;
    l_l_target = p2;
    l_l_level = p3;
    l_l_internalformat = p4;
    l_l_width = p5;
    l_l_height = p6;
    l_l_border = p7;
    l_l_imageSize = p8;
    l_l_data = p9;
    J.jm_glCompressedTexImage2D_8__hIIIIIIIO(p1: J.JOGL10__uget_gl10(p1: p1), p2: l_l_target, p3: l_l_level, p4: l_l_internalformat, p5: l_l_width, p6: l_l_height, p7: l_l_border, p8: l_l_imageSize, p9: l_l_data);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL10__m_glCompressedTexSubImage2D_9__pIIIIIIIIO = ::(p1, p2, p3, p4, p5, p6, p7, p8, p9, p10) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_target = 0; @l_l_level = 0; @l_l_xoffset = 0; @l_l_yoffset = 0; @l_l_width = 0; @l_l_height = 0; @l_l_format = 0; @l_l_imageSize = 0; @l_l_data = 0;
    l_l_target = p2;
    l_l_level = p3;
    l_l_xoffset = p4;
    l_l_yoffset = p5;
    l_l_width = p6;
    l_l_height = p7;
    l_l_format = p8;
    l_l_imageSize = p9;
    l_l_data = p10;
    J.jm_glCompressedTexSubImage2D_9__hIIIIIIIIO(p1: J.JOGL10__uget_gl10(p1: p1), p2: l_l_target, p3: l_l_level, p4: l_l_xoffset, p5: l_l_yoffset, p6: l_l_width, p7: l_l_height, p8: l_l_format, p9: l_l_imageSize, p10: l_l_data);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL10__m_glCopyTexImage2D_8__pIIIIIIII = ::(p1, p2, p3, p4, p5, p6, p7, p8, p9) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_target = 0; @l_l_level = 0; @l_l_internalformat = 0; @l_l_x = 0; @l_l_y = 0; @l_l_width = 0; @l_l_height = 0; @l_l_border = 0;
    l_l_target = p2;
    l_l_level = p3;
    l_l_internalformat = p4;
    l_l_x = p5;
    l_l_y = p6;
    l_l_width = p7;
    l_l_height = p8;
    l_l_border = p9;
    J.jm_glCopyTexImage2D_8__hIIIIIIII(p1: J.JOGL10__uget_gl10(p1: p1), p2: l_l_target, p3: l_l_level, p4: l_l_internalformat, p5: l_l_x, p6: l_l_y, p7: l_l_width, p8: l_l_height, p9: l_l_border);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL10__m_glCopyTexSubImage2D_8__pIIIIIIII = ::(p1, p2, p3, p4, p5, p6, p7, p8, p9) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_target = 0; @l_l_level = 0; @l_l_xoffset = 0; @l_l_yoffset = 0; @l_l_x = 0; @l_l_y = 0; @l_l_width = 0; @l_l_height = 0;
    l_l_target = p2;
    l_l_level = p3;
    l_l_xoffset = p4;
    l_l_yoffset = p5;
    l_l_x = p6;
    l_l_y = p7;
    l_l_width = p8;
    l_l_height = p9;
    J.jm_glCopyTexSubImage2D_8__hIIIIIIII(p1: J.JOGL10__uget_gl10(p1: p1), p2: l_l_target, p3: l_l_level, p4: l_l_xoffset, p5: l_l_yoffset, p6: l_l_x, p7: l_l_y, p8: l_l_width, p9: l_l_height);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL10__m_glCullFace_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_mode = 0;
    l_l_mode = p2;
    J.jm_glCullFace_1__hI(p1: J.JOGL10__uget_gl10(p1: p1), p2: l_l_mode);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL10__m_glDeleteTextures_3__pIAI = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_n = 0; @l_l_textures = 0; @l_l_offset = 0;
    l_l_n = p2;
    l_l_textures = p3;
    l_l_offset = p4;
    J.jm_glDeleteTextures_3__hIAI(p1: J.JOGL10__uget_gl10(p1: p1), p2: l_l_n, p3: l_l_textures, p4: l_l_offset);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL10__m_glDeleteTextures_2__pIO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_n = 0; @l_l_textures = 0;
    l_l_n = p2;
    l_l_textures = p3;
    J.jm_glDeleteTextures_2__hIO(p1: J.JOGL10__uget_gl10(p1: p1), p2: l_l_n, p3: l_l_textures);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL10__m_glDepthFunc_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_func = 0;
    l_l_func = p2;
    J.jm_glDepthFunc_1__hI(p1: J.JOGL10__uget_gl10(p1: p1), p2: l_l_func);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL10__m_glDepthMask_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_flag = 0;
    l_l_flag = p2;
    J.jm_glDepthMask_1__hZ(p1: J.JOGL10__uget_gl10(p1: p1), p2: l_l_flag);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL10__m_glDepthRangef_2__pDD = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_zNear = 0; @l_l_zFar = 0;
    l_l_zNear = p2;
    l_l_zFar = p3;
    J.jm_glDepthRangef_2__hDD(p1: J.JOGL10__uget_gl10(p1: p1), p2: l_l_zNear, p3: l_l_zFar);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL10__m_glDisable_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_cap = 0;
    l_l_cap = p2;
    J.jm_glDisable_1__hI(p1: J.JOGL10__uget_gl10(p1: p1), p2: l_l_cap);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL10__m_glDisableClientState_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_array = 0;
    l_l_array = p2;
    J.jm_glDisableClientState_1__hI(p1: J.JOGL10__uget_gl10(p1: p1), p2: l_l_array);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL10__m_glDrawArrays_3__pIII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_mode = 0; @l_l_first = 0; @l_l_count = 0;
    l_l_mode = p2;
    l_l_first = p3;
    l_l_count = p4;
    J.jm_glDrawArrays_3__hIII(p1: J.JOGL10__uget_gl10(p1: p1), p2: l_l_mode, p3: l_l_first, p4: l_l_count);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL10__m_glDrawElements_4__pIIIO = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_mode = 0; @l_l_count = 0; @l_l_type = 0; @l_l_indices = 0;
    l_l_mode = p2;
    l_l_count = p3;
    l_l_type = p4;
    l_l_indices = p5;
    J.jm_glDrawElements_4__hIIIO(p1: J.JOGL10__uget_gl10(p1: p1), p2: l_l_mode, p3: l_l_count, p4: l_l_type, p5: l_l_indices);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL10__m_glEnable_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_cap = 0;
    l_l_cap = p2;
    J.jm_glEnable_1__hI(p1: J.JOGL10__uget_gl10(p1: p1), p2: l_l_cap);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL10__m_glEnableClientState_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_array = 0;
    l_l_array = p2;
    J.jm_glEnableClientState_1__hI(p1: J.JOGL10__uget_gl10(p1: p1), p2: l_l_array);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL10__m_glFinish_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_glFinish_0(p1: J.JOGL10__uget_gl10(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL10__m_glFlush_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_glFlush_0(p1: J.JOGL10__uget_gl10(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL10__m_glFogf_2__pID = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_pname = 0; @l_l_param = 0;
    l_l_pname = p2;
    l_l_param = p3;
    J.jm_glFogf_2__hID(p1: J.JOGL10__uget_gl10(p1: p1), p2: l_l_pname, p3: l_l_param);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL10__m_glFogfv_3__pIAI = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_pname = 0; @l_l_params = 0; @l_l_offset = 0;
    l_l_pname = p2;
    l_l_params = p3;
    l_l_offset = p4;
    J.jm_glFogfv_3__hIAI(p1: J.JOGL10__uget_gl10(p1: p1), p2: l_l_pname, p3: l_l_params, p4: l_l_offset);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL10__m_glFogfv_2__pIO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_pname = 0; @l_l_params = 0;
    l_l_pname = p2;
    l_l_params = p3;
    J.jm_glFogfv_2__hIO(p1: J.JOGL10__uget_gl10(p1: p1), p2: l_l_pname, p3: l_l_params);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL10__m_glFrontFace_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_mode = 0;
    l_l_mode = p2;
    J.jm_glFrontFace_1__hI(p1: J.JOGL10__uget_gl10(p1: p1), p2: l_l_mode);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL10__m_glFrustumf_6__pDDDDDD = ::(p1, p2, p3, p4, p5, p6, p7) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_left = 0; @l_l_right = 0; @l_l_bottom = 0; @l_l_top = 0; @l_l_zNear = 0; @l_l_zFar = 0;
    l_l_left = p2;
    l_l_right = p3;
    l_l_bottom = p4;
    l_l_top = p5;
    l_l_zNear = p6;
    l_l_zFar = p7;
    J.jm_glFrustumf_6__hDDDDDD(p1: J.JOGL10__uget_gl10(p1: p1), p2: l_l_left, p3: l_l_right, p4: l_l_bottom, p5: l_l_top, p6: l_l_zNear, p7: l_l_zFar);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL10__m_glGenTextures_3__pIAI = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_n = 0; @l_l_textures = 0; @l_l_offset = 0;
    l_l_n = p2;
    l_l_textures = p3;
    l_l_offset = p4;
    J.jm_glGenTextures_3__hIAI(p1: J.JOGL10__uget_gl10(p1: p1), p2: l_l_n, p3: l_l_textures, p4: l_l_offset);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL10__m_glGenTextures_2__pIO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_n = 0; @l_l_textures = 0;
    l_l_n = p2;
    l_l_textures = p3;
    J.jm_glGenTextures_2__hIO(p1: J.JOGL10__uget_gl10(p1: p1), p2: l_l_n, p3: l_l_textures);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL10__m_glGetError_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_glGetError_0(p1: J.JOGL10__uget_gl10(p1: p1));
    return 0;
    return 0;
};
J.JOGL10__m_glGetIntegerv_3__pIAI = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_pname = 0; @l_l_params = 0; @l_l_offset = 0;
    l_l_pname = p2;
    l_l_params = p3;
    l_l_offset = p4;
    J.jm_glGetIntegerv_3__hIAI(p1: J.JOGL10__uget_gl10(p1: p1), p2: l_l_pname, p3: l_l_params, p4: l_l_offset);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL10__m_glGetIntegerv_2__pIO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_pname = 0; @l_l_params = 0;
    l_l_pname = p2;
    l_l_params = p3;
    J.jm_glGetIntegerv_2__hIO(p1: J.JOGL10__uget_gl10(p1: p1), p2: l_l_pname, p3: l_l_params);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL10__m_glGetString_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0;
    l_l_name = p2;
    return J.jm_glGetString_1__hI(p1: J.JOGL10__uget_gl10(p1: p1), p2: l_l_name);
    return 0;
    return 0;
};
J.JOGL10__m_glHint_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_target = 0; @l_l_mode = 0;
    l_l_target = p2;
    l_l_mode = p3;
    J.jm_glHint_2__hII(p1: J.JOGL10__uget_gl10(p1: p1), p2: l_l_target, p3: l_l_mode);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL10__m_glLightModelf_2__pID = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_pname = 0; @l_l_param = 0;
    l_l_pname = p2;
    l_l_param = p3;
    J.jm_glLightModelf_2__hID(p1: J.JOGL10__uget_gl10(p1: p1), p2: l_l_pname, p3: l_l_param);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL10__m_glLightModelfv_3__pIAI = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_pname = 0; @l_l_params = 0; @l_l_offset = 0;
    l_l_pname = p2;
    l_l_params = p3;
    l_l_offset = p4;
    J.jm_glLightModelfv_3__hIAI(p1: J.JOGL10__uget_gl10(p1: p1), p2: l_l_pname, p3: l_l_params, p4: l_l_offset);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL10__m_glLightModelfv_2__pIO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_pname = 0; @l_l_params = 0;
    l_l_pname = p2;
    l_l_params = p3;
    J.jm_glLightModelfv_2__hIO(p1: J.JOGL10__uget_gl10(p1: p1), p2: l_l_pname, p3: l_l_params);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL10__m_glLightf_3__pIID = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_light = 0; @l_l_pname = 0; @l_l_param = 0;
    l_l_light = p2;
    l_l_pname = p3;
    l_l_param = p4;
    J.jm_glLightf_3__hIID(p1: J.JOGL10__uget_gl10(p1: p1), p2: l_l_light, p3: l_l_pname, p4: l_l_param);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL10__m_glLightfv_4__pIIAI = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_light = 0; @l_l_pname = 0; @l_l_params = 0; @l_l_offset = 0;
    l_l_light = p2;
    l_l_pname = p3;
    l_l_params = p4;
    l_l_offset = p5;
    J.jm_glLightfv_4__hIIAI(p1: J.JOGL10__uget_gl10(p1: p1), p2: l_l_light, p3: l_l_pname, p4: l_l_params, p5: l_l_offset);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL10__m_glLightfv_3__pIIO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_light = 0; @l_l_pname = 0; @l_l_params = 0;
    l_l_light = p2;
    l_l_pname = p3;
    l_l_params = p4;
    J.jm_glLightfv_3__hIIO(p1: J.JOGL10__uget_gl10(p1: p1), p2: l_l_light, p3: l_l_pname, p4: l_l_params);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL10__m_glLineWidth_1__pD = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_width = 0;
    l_l_width = p2;
    J.jm_glLineWidth_1__hD(p1: J.JOGL10__uget_gl10(p1: p1), p2: l_l_width);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL10__m_glLoadIdentity_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_glLoadIdentity_0(p1: J.JOGL10__uget_gl10(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL10__m_glLoadMatrixf_2__pAI = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_m = 0; @l_l_offset = 0;
    l_l_m = p2;
    l_l_offset = p3;
    J.jm_glLoadMatrixf_2__hAI(p1: J.JOGL10__uget_gl10(p1: p1), p2: l_l_m, p3: l_l_offset);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL10__m_glLoadMatrixf_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_m = 0;
    l_l_m = p2;
    J.jm_glLoadMatrixf_1__hO(p1: J.JOGL10__uget_gl10(p1: p1), p2: l_l_m);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL10__m_glLogicOp_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_opcode = 0;
    l_l_opcode = p2;
    J.jm_glLogicOp_1__hI(p1: J.JOGL10__uget_gl10(p1: p1), p2: l_l_opcode);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL10__m_glMaterialf_3__pIID = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_face = 0; @l_l_pname = 0; @l_l_param = 0;
    l_l_face = p2;
    l_l_pname = p3;
    l_l_param = p4;
    J.jm_glMaterialf_3__hIID(p1: J.JOGL10__uget_gl10(p1: p1), p2: l_l_face, p3: l_l_pname, p4: l_l_param);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL10__m_glMaterialfv_4__pIIAI = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_face = 0; @l_l_pname = 0; @l_l_params = 0; @l_l_offset = 0;
    l_l_face = p2;
    l_l_pname = p3;
    l_l_params = p4;
    l_l_offset = p5;
    J.jm_glMaterialfv_4__hIIAI(p1: J.JOGL10__uget_gl10(p1: p1), p2: l_l_face, p3: l_l_pname, p4: l_l_params, p5: l_l_offset);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL10__m_glMaterialfv_3__pIIO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_face = 0; @l_l_pname = 0; @l_l_params = 0;
    l_l_face = p2;
    l_l_pname = p3;
    l_l_params = p4;
    J.jm_glMaterialfv_3__hIIO(p1: J.JOGL10__uget_gl10(p1: p1), p2: l_l_face, p3: l_l_pname, p4: l_l_params);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL10__m_glMatrixMode_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_mode = 0;
    l_l_mode = p2;
    J.jm_glMatrixMode_1__hI(p1: J.JOGL10__uget_gl10(p1: p1), p2: l_l_mode);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL10__m_glMultMatrixf_2__pAI = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_m = 0; @l_l_offset = 0;
    l_l_m = p2;
    l_l_offset = p3;
    J.jm_glMultMatrixf_2__hAI(p1: J.JOGL10__uget_gl10(p1: p1), p2: l_l_m, p3: l_l_offset);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL10__m_glMultMatrixf_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_m = 0;
    l_l_m = p2;
    J.jm_glMultMatrixf_1__hO(p1: J.JOGL10__uget_gl10(p1: p1), p2: l_l_m);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL10__m_glMultiTexCoord4f_5__pIDDDD = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_target = 0; @l_l_s = 0; @l_l_t = 0; @l_l_r = 0; @l_l_q = 0;
    l_l_target = p2;
    l_l_s = p3;
    l_l_t = p4;
    l_l_r = p5;
    l_l_q = p6;
    J.jm_glMultiTexCoord4f_5__hIDDDD(p1: J.JOGL10__uget_gl10(p1: p1), p2: l_l_target, p3: l_l_s, p4: l_l_t, p5: l_l_r, p6: l_l_q);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL10__m_glNormal3f_3__pDDD = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_nx = 0; @l_l_ny = 0; @l_l_nz = 0;
    l_l_nx = p2;
    l_l_ny = p3;
    l_l_nz = p4;
    J.jm_glNormal3f_3__hDDD(p1: J.JOGL10__uget_gl10(p1: p1), p2: l_l_nx, p3: l_l_ny, p4: l_l_nz);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL10__m_glNormalPointer_3__pIIO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_type = 0; @l_l_stride = 0; @l_l_pointer = 0;
    l_l_type = p2;
    l_l_stride = p3;
    l_l_pointer = p4;
    J.jm_glNormalPointer_3__hIIO(p1: J.JOGL10__uget_gl10(p1: p1), p2: l_l_type, p3: l_l_stride, p4: l_l_pointer);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL10__m_glOrthof_6__pDDDDDD = ::(p1, p2, p3, p4, p5, p6, p7) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_left = 0; @l_l_right = 0; @l_l_bottom = 0; @l_l_top = 0; @l_l_zNear = 0; @l_l_zFar = 0;
    l_l_left = p2;
    l_l_right = p3;
    l_l_bottom = p4;
    l_l_top = p5;
    l_l_zNear = p6;
    l_l_zFar = p7;
    J.jm_glOrthof_6__hDDDDDD(p1: J.JOGL10__uget_gl10(p1: p1), p2: l_l_left, p3: l_l_right, p4: l_l_bottom, p5: l_l_top, p6: l_l_zNear, p7: l_l_zFar);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL10__m_glPixelStorei_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_pname = 0; @l_l_param = 0;
    l_l_pname = p2;
    l_l_param = p3;
    J.jm_glPixelStorei_2__hII(p1: J.JOGL10__uget_gl10(p1: p1), p2: l_l_pname, p3: l_l_param);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL10__m_glPointSize_1__pD = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_size = 0;
    l_l_size = p2;
    J.jm_glPointSize_1__hD(p1: J.JOGL10__uget_gl10(p1: p1), p2: l_l_size);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL10__m_glPolygonOffset_2__pDD = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_factor = 0; @l_l_units = 0;
    l_l_factor = p2;
    l_l_units = p3;
    J.jm_glPolygonOffset_2__hDD(p1: J.JOGL10__uget_gl10(p1: p1), p2: l_l_factor, p3: l_l_units);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL10__m_glPopMatrix_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_glPopMatrix_0(p1: J.JOGL10__uget_gl10(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL10__m_glPushMatrix_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_glPushMatrix_0(p1: J.JOGL10__uget_gl10(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL10__m_glReadPixels_7__pIIIIIIO = ::(p1, p2, p3, p4, p5, p6, p7, p8) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_x = 0; @l_l_y = 0; @l_l_width = 0; @l_l_height = 0; @l_l_format = 0; @l_l_type = 0; @l_l_pixels = 0;
    l_l_x = p2;
    l_l_y = p3;
    l_l_width = p4;
    l_l_height = p5;
    l_l_format = p6;
    l_l_type = p7;
    l_l_pixels = p8;
    J.jm_glReadPixels_7__hIIIIIIO(p1: J.JOGL10__uget_gl10(p1: p1), p2: l_l_x, p3: l_l_y, p4: l_l_width, p5: l_l_height, p6: l_l_format, p7: l_l_type, p8: l_l_pixels);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL10__m_glRotatef_4__pDDDD = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_angle = 0; @l_l_x = 0; @l_l_y = 0; @l_l_z = 0;
    l_l_angle = p2;
    l_l_x = p3;
    l_l_y = p4;
    l_l_z = p5;
    J.jm_glRotatef_4__hDDDD(p1: J.JOGL10__uget_gl10(p1: p1), p2: l_l_angle, p3: l_l_x, p4: l_l_y, p5: l_l_z);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL10__m_glRotatex_4__pIIII = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_angle = 0; @l_l_x = 0; @l_l_y = 0; @l_l_z = 0;
    l_l_angle = p2;
    l_l_x = p3;
    l_l_y = p4;
    l_l_z = p5;
    J.jm_glRotatef_4__hIIII(p1: J.JOGL10__uget_gl10(p1: p1), p2: l_l_angle, p3: l_l_x, p4: l_l_y, p5: l_l_z);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL10__m_glSampleCoverage_2__pDZ = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0; @l_l_invert = 0;
    l_l_value = p2;
    l_l_invert = p3;
    J.jm_glSampleCoverage_2__hDZ(p1: J.JOGL10__uget_gl10(p1: p1), p2: l_l_value, p3: l_l_invert);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL10__m_glScalef_3__pDDD = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_x = 0; @l_l_y = 0; @l_l_z = 0;
    l_l_x = p2;
    l_l_y = p3;
    l_l_z = p4;
    J.jm_glScalef_3__hDDD(p1: J.JOGL10__uget_gl10(p1: p1), p2: l_l_x, p3: l_l_y, p4: l_l_z);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL10__m_glScalex_3__pIII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_x = 0; @l_l_y = 0; @l_l_z = 0;
    l_l_x = p2;
    l_l_y = p3;
    l_l_z = p4;
    J.jm_glScalef_3__hIII(p1: J.JOGL10__uget_gl10(p1: p1), p2: l_l_x, p3: l_l_y, p4: l_l_z);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL10__m_glScissor_4__pIIII = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_x = 0; @l_l_y = 0; @l_l_width = 0; @l_l_height = 0;
    l_l_x = p2;
    l_l_y = p3;
    l_l_width = p4;
    l_l_height = p5;
    J.jm_glScissor_4__hIIII(p1: J.JOGL10__uget_gl10(p1: p1), p2: l_l_x, p3: l_l_y, p4: l_l_width, p5: l_l_height);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL10__m_glShadeModel_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_mode = 0;
    l_l_mode = p2;
    J.jm_glShadeModel_1__hI(p1: J.JOGL10__uget_gl10(p1: p1), p2: l_l_mode);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL10__m_glStencilFunc_3__pIII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_func = 0; @l_l_ref = 0; @l_l_mask = 0;
    l_l_func = p2;
    l_l_ref = p3;
    l_l_mask = p4;
    J.jm_glStencilFunc_3__hIII(p1: J.JOGL10__uget_gl10(p1: p1), p2: l_l_func, p3: l_l_ref, p4: l_l_mask);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL10__m_glStencilMask_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_mask = 0;
    l_l_mask = p2;
    J.jm_glStencilMask_1__hI(p1: J.JOGL10__uget_gl10(p1: p1), p2: l_l_mask);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL10__m_glStencilOp_3__pIII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_fail = 0; @l_l_zfail = 0; @l_l_zpass = 0;
    l_l_fail = p2;
    l_l_zfail = p3;
    l_l_zpass = p4;
    J.jm_glStencilOp_3__hIII(p1: J.JOGL10__uget_gl10(p1: p1), p2: l_l_fail, p3: l_l_zfail, p4: l_l_zpass);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL10__m_glTexCoordPointer_4__pIIIO = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_size = 0; @l_l_type = 0; @l_l_stride = 0; @l_l_pointer = 0;
    l_l_size = p2;
    l_l_type = p3;
    l_l_stride = p4;
    l_l_pointer = p5;
    J.jm_glTexCoordPointer_4__hIIIO(p1: J.JOGL10__uget_gl10(p1: p1), p2: l_l_size, p3: l_l_type, p4: l_l_stride, p5: l_l_pointer);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL10__m_glTexEnvf_3__pIID = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_target = 0; @l_l_pname = 0; @l_l_param = 0;
    l_l_target = p2;
    l_l_pname = p3;
    l_l_param = p4;
    J.jm_glTexEnvf_3__hIID(p1: J.JOGL10__uget_gl10(p1: p1), p2: l_l_target, p3: l_l_pname, p4: l_l_param);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL10__m_glTexEnvfv_4__pIIAI = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_target = 0; @l_l_pname = 0; @l_l_params = 0; @l_l_offset = 0;
    l_l_target = p2;
    l_l_pname = p3;
    l_l_params = p4;
    l_l_offset = p5;
    J.jm_glTexEnvfv_4__hIIAI(p1: J.JOGL10__uget_gl10(p1: p1), p2: l_l_target, p3: l_l_pname, p4: l_l_params, p5: l_l_offset);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL10__m_glTexEnvfv_3__pIIO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_target = 0; @l_l_pname = 0; @l_l_params = 0;
    l_l_target = p2;
    l_l_pname = p3;
    l_l_params = p4;
    J.jm_glTexEnvfv_3__hIIO(p1: J.JOGL10__uget_gl10(p1: p1), p2: l_l_target, p3: l_l_pname, p4: l_l_params);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL10__m_glTexImage2D_9__pIIIIIIIIO = ::(p1, p2, p3, p4, p5, p6, p7, p8, p9, p10) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_target = 0; @l_l_level = 0; @l_l_internalformat = 0; @l_l_width = 0; @l_l_height = 0; @l_l_border = 0; @l_l_format = 0; @l_l_type = 0; @l_l_pixels = 0;
    l_l_target = p2;
    l_l_level = p3;
    l_l_internalformat = p4;
    l_l_width = p5;
    l_l_height = p6;
    l_l_border = p7;
    l_l_format = p8;
    l_l_type = p9;
    l_l_pixels = p10;
    J.jm_glTexImage2D_9__hIIIIIIIIO(p1: J.JOGL10__uget_gl10(p1: p1), p2: l_l_target, p3: l_l_level, p4: l_l_internalformat, p5: l_l_width, p6: l_l_height, p7: l_l_border, p8: l_l_format, p9: l_l_type, p10: l_l_pixels);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL10__m_glTexParameterf_3__pIID = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_target = 0; @l_l_pname = 0; @l_l_param = 0;
    l_l_target = p2;
    l_l_pname = p3;
    l_l_param = p4;
    J.jm_glTexParameterf_3__hIID(p1: J.JOGL10__uget_gl10(p1: p1), p2: l_l_target, p3: l_l_pname, p4: l_l_param);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL10__m_glTexParameteri_3__pIII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_target = 0; @l_l_pname = 0; @l_l_param = 0;
    l_l_target = p2;
    l_l_pname = p3;
    l_l_param = p4;
    J.jm_glTexParameteri_3__hIII(p1: J.JOGL10__uget_gl10(p1: p1), p2: l_l_target, p3: l_l_pname, p4: l_l_param);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL10__m_glTexSubImage2D_9__pIIIIIIIIO = ::(p1, p2, p3, p4, p5, p6, p7, p8, p9, p10) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_target = 0; @l_l_level = 0; @l_l_xoffset = 0; @l_l_yoffset = 0; @l_l_width = 0; @l_l_height = 0; @l_l_format = 0; @l_l_type = 0; @l_l_pixels = 0;
    l_l_target = p2;
    l_l_level = p3;
    l_l_xoffset = p4;
    l_l_yoffset = p5;
    l_l_width = p6;
    l_l_height = p7;
    l_l_format = p8;
    l_l_type = p9;
    l_l_pixels = p10;
    J.jm_glTexSubImage2D_9__hIIIIIIIIO(p1: J.JOGL10__uget_gl10(p1: p1), p2: l_l_target, p3: l_l_level, p4: l_l_xoffset, p5: l_l_yoffset, p6: l_l_width, p7: l_l_height, p8: l_l_format, p9: l_l_type, p10: l_l_pixels);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL10__m_glTranslatef_3__pDDD = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_x = 0; @l_l_y = 0; @l_l_z = 0;
    l_l_x = p2;
    l_l_y = p3;
    l_l_z = p4;
    J.jm_glTranslatef_3__hDDD(p1: J.JOGL10__uget_gl10(p1: p1), p2: l_l_x, p3: l_l_y, p4: l_l_z);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL10__m_glVertexPointer_4__pIIIO = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_size = 0; @l_l_type = 0; @l_l_stride = 0; @l_l_pointer = 0;
    l_l_size = p2;
    l_l_type = p3;
    l_l_stride = p4;
    l_l_pointer = p5;
    J.jm_glVertexPointer_4__hIIIO(p1: J.JOGL10__uget_gl10(p1: p1), p2: l_l_size, p3: l_l_type, p4: l_l_stride, p5: l_l_pointer);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL10__m_glViewport_4__pIIII = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_x = 0; @l_l_y = 0; @l_l_width = 0; @l_l_height = 0;
    l_l_x = p2;
    l_l_y = p3;
    l_l_width = p4;
    l_l_height = p5;
    J.jm_glViewport_4__hIIII(p1: J.JOGL10__uget_gl10(p1: p1), p2: l_l_x, p3: l_l_y, p4: l_l_width, p5: l_l_height);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL10__m_glBegin_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_i = 0;
    l_l_i = p2;
    J.jm_glBegin_1__hI(p1: J.JOGL10__uget_gl10(p1: p1), p2: l_l_i);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL10__m_glEnd_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_glEnd_0(p1: J.JOGL10__uget_gl10(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL10__m_glVertex3f_3__pDDD = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_f = 0; @l_l_f2 = 0; @l_l_f3 = 0;
    l_l_f = p2;
    l_l_f2 = p3;
    l_l_f3 = p4;
    J.jm_glVertex3f_3__hDDD(p1: J.JOGL10__uget_gl10(p1: p1), p2: l_l_f, p3: l_l_f2, p4: l_l_f3);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL10__m_glPolygonMode_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_i = 0; @l_l_i1 = 0;
    l_l_i = p2;
    l_l_i1 = p3;
    J.jm_glPolygonMode_2__hII(p1: J.JOGL10__uget_gl10(p1: p1), p2: l_l_i, p3: l_l_i1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_bc1b89a2cc2adb8e = [114, 101, 100, 58, 32];
J.jlsc.jls_5999d9e6b1d3362c = [32, 103, 114, 101, 101, 110, 58, 32];
J.jlsc.jls_25ecf1b385b0070c = [32, 98, 108, 117, 101, 58, 32];
J.jlsc.jls_ad802501bd0ab2fb = [32, 97, 108, 112, 104, 97, 58, 32];
J.jlsc.jls_5298270e1bfd6a64 = [112, 110, 97, 109, 101, 58, 32];
J.jlsc.jls_d775f79c09fd7601 = [32, 112, 110, 97, 109, 101, 58, 32];
J.jlsc.jls_3fae1b6b37292806 = [32, 112, 97, 114, 97, 109, 58, 32];
J.jlsc.jls_95a76ddf9c97b77f = [32, 112, 97, 114, 97, 109, 115, 58, 32];
J.jlsc.jls_c79a45e32f9f4789 = [108, 105, 103, 104, 116, 58, 32];
J.jlsc.jls_2c97917718a95fdc = [102, 97, 99, 101, 58, 32];
J.jlsc.jls_ccf39b125445f07f = [116, 97, 114, 103, 101, 116, 58, 32];

