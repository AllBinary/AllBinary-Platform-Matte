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
// jclass JOGL11 extends JOGL10 implements GL11
// jfield JOGL11 gl11
J.JOGL11__sinit = 0;
J.JOGL11__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.JOGL11__sinit != 0)) 0;
    J.JOGL11__sinit = 1;
    J.JOGL10__clinit();
    return 0;
    return 0;
};
J.JOGL11__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.JOGL11__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gl = 0;
    l_l_gl = p2;
    J.JOGL11__init_2(p1: p1, p2: l_l_gl, p3: l_l_gl);
    return 0;
    return 0;
};
J.JOGL11__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.JOGL11__clinit();
    l_this = J.jnew(p1: J.jcid_JOGL11, p2: J.jsize_JOGL11);
    J.JOGL11__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.JOGL11__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gl = 0; @l_l_gl2 = 0;
    l_l_gl = p2;
    l_l_gl2 = p3;
    J.JOGL10__init_2(p1: p1, p2: l_l_gl, p3: l_l_gl2);
    when((J.jexc != 0)) 0;
    J.JOGL11__initFields(p1: p1);
    J.JOGL11__uset_gl11(p1: p1, p2: J.JOGL11__u_getJOGLGL_0(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL11__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.JOGL11__clinit();
    l_this = J.jnew(p1: J.jcid_JOGL11, p2: J.jsize_JOGL11);
    J.JOGL11__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.JOGL11__m_glBindBuffer_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_target = 0; @l_l_buffer = 0;
    l_l_target = p2;
    l_l_buffer = p3;
    J.jm_glBindBuffer_2__hII(p1: J.JOGL11__uget_gl11(p1: p1), p2: l_l_target, p3: l_l_buffer);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL11__m_glBufferData_4__pIIOI = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_target = 0; @l_l_size = 0; @l_l_data = 0; @l_l_usage = 0;
    l_l_target = p2;
    l_l_size = p3;
    l_l_data = p4;
    l_l_usage = p5;
    J.jm_glBufferData_4__hIIOI(p1: J.JOGL11__uget_gl11(p1: p1), p2: l_l_target, p3: l_l_size, p4: l_l_data, p5: l_l_usage);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL11__m_glBufferSubData_4__pIIIO = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_target = 0; @l_l_offset = 0; @l_l_size = 0; @l_l_data = 0;
    l_l_target = p2;
    l_l_offset = p3;
    l_l_size = p4;
    l_l_data = p5;
    J.jm_glBufferSubData_4__hIIIO(p1: J.JOGL11__uget_gl11(p1: p1), p2: l_l_target, p3: l_l_offset, p4: l_l_size, p5: l_l_data);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL11__m_glClipPlanef_3__pIAI = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_plane = 0; @l_l_equation = 0; @l_l_offset = 0;
    l_l_plane = p2;
    l_l_equation = p3;
    l_l_offset = p4;
    J.jm_glClipPlanef_3__hIAI(p1: J.JOGL11__uget_gl11(p1: p1), p2: l_l_plane, p3: l_l_equation, p4: l_l_offset);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL11__m_glClipPlanef_2__pIO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_plane = 0; @l_l_equation = 0;
    l_l_plane = p2;
    l_l_equation = p3;
    J.jm_glClipPlanef_2__hIO(p1: J.JOGL11__uget_gl11(p1: p1), p2: l_l_plane, p3: l_l_equation);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL11__m_glColor4ub_4__pIIII = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_red = 0; @l_l_green = 0; @l_l_blue = 0; @l_l_alpha = 0;
    l_l_red = p2;
    l_l_green = p3;
    l_l_blue = p4;
    l_l_alpha = p5;
    J.jm_glColor4ub_4__hIIII(p1: J.JOGL11__uget_gl11(p1: p1), p2: l_l_red, p3: l_l_green, p4: l_l_blue, p5: l_l_alpha);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL11__m_glColorPointer_4__pIIII = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_size = 0; @l_l_type = 0; @l_l_stride = 0; @l_l_offset = 0;
    l_l_size = p2;
    l_l_type = p3;
    l_l_stride = p4;
    l_l_offset = p5;
    J.jm_glColorPointer_4__hIIII(p1: J.JOGL11__uget_gl11(p1: p1), p2: l_l_size, p3: l_l_type, p4: l_l_stride, p5: l_l_offset);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL11__m_glDeleteBuffers_3__pIAI = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_n = 0; @l_l_buffers = 0; @l_l_offset = 0;
    l_l_n = p2;
    l_l_buffers = p3;
    l_l_offset = p4;
    J.jm_glDeleteBuffers_3__hIAI(p1: J.JOGL11__uget_gl11(p1: p1), p2: l_l_n, p3: l_l_buffers, p4: l_l_offset);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL11__m_glDeleteBuffers_2__pIO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_n = 0; @l_l_buffers = 0;
    l_l_n = p2;
    l_l_buffers = p3;
    J.jm_glDeleteBuffers_2__hIO(p1: J.JOGL11__uget_gl11(p1: p1), p2: l_l_n, p3: l_l_buffers);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL11__m_glDrawElements_4__pIIII = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_mode = 0; @l_l_count = 0; @l_l_type = 0; @l_l_offset = 0;
    l_l_mode = p2;
    l_l_count = p3;
    l_l_type = p4;
    l_l_offset = p5;
    J.jm_glDrawElements_4__hIIII(p1: J.JOGL11__uget_gl11(p1: p1), p2: l_l_mode, p3: l_l_count, p4: l_l_type, p5: l_l_offset);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL11__m_glGenBuffers_3__pIAI = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_n = 0; @l_l_buffers = 0; @l_l_offset = 0;
    l_l_n = p2;
    l_l_buffers = p3;
    l_l_offset = p4;
    J.jm_glGenBuffers_3__hIAI(p1: J.JOGL11__uget_gl11(p1: p1), p2: l_l_n, p3: l_l_buffers, p4: l_l_offset);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL11__m_glGenBuffers_2__pIO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_n = 0; @l_l_buffers = 0;
    l_l_n = p2;
    l_l_buffers = p3;
    J.jm_glGenBuffers_2__hIO(p1: J.JOGL11__uget_gl11(p1: p1), p2: l_l_n, p3: l_l_buffers);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL11__m_glGetBufferParameteriv_4__pIIAI = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_target = 0; @l_l_pname = 0; @l_l_params = 0; @l_l_offset = 0;
    l_l_target = p2;
    l_l_pname = p3;
    l_l_params = p4;
    l_l_offset = p5;
    J.jm_glGetBufferParameteriv_4__hIIAI(p1: J.JOGL11__uget_gl11(p1: p1), p2: l_l_target, p3: l_l_pname, p4: l_l_params, p5: l_l_offset);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL11__m_glGetBufferParameteriv_3__pIIO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_target = 0; @l_l_pname = 0; @l_l_params = 0;
    l_l_target = p2;
    l_l_pname = p3;
    l_l_params = p4;
    J.jm_glGetBufferParameteriv_3__hIIO(p1: J.JOGL11__uget_gl11(p1: p1), p2: l_l_target, p3: l_l_pname, p4: l_l_params);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL11__m_glGetClipPlanef_3__pIAI = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_pname = 0; @l_l_eqn = 0; @l_l_offset = 0;
    l_l_pname = p2;
    l_l_eqn = p3;
    l_l_offset = p4;
    J.jm_glGetClipPlanef_3__hIAI(p1: J.JOGL11__uget_gl11(p1: p1), p2: l_l_pname, p3: l_l_eqn, p4: l_l_offset);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL11__m_glGetClipPlanef_2__pIO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_pname = 0; @l_l_eqn = 0;
    l_l_pname = p2;
    l_l_eqn = p3;
    J.jm_glGetClipPlanef_2__hIO(p1: J.JOGL11__uget_gl11(p1: p1), p2: l_l_pname, p3: l_l_eqn);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL11__m_glGetFloatv_3__pIAI = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_pname = 0; @l_l_params = 0; @l_l_offset = 0;
    l_l_pname = p2;
    l_l_params = p3;
    l_l_offset = p4;
    J.jm_glGetFloatv_3__hIAI(p1: J.JOGL11__uget_gl11(p1: p1), p2: l_l_pname, p3: l_l_params, p4: l_l_offset);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL11__m_glGetFloatv_2__pIO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_pname = 0; @l_l_params = 0;
    l_l_pname = p2;
    l_l_params = p3;
    J.jm_glGetFloatv_2__hIO(p1: J.JOGL11__uget_gl11(p1: p1), p2: l_l_pname, p3: l_l_params);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL11__m_glGetLightfv_4__pIIAI = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_light = 0; @l_l_pname = 0; @l_l_params = 0; @l_l_offset = 0;
    l_l_light = p2;
    l_l_pname = p3;
    l_l_params = p4;
    l_l_offset = p5;
    J.jm_glGetLightfv_4__hIIAI(p1: J.JOGL11__uget_gl11(p1: p1), p2: l_l_light, p3: l_l_pname, p4: l_l_params, p5: l_l_offset);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL11__m_glGetLightfv_3__pIIO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_light = 0; @l_l_pname = 0; @l_l_params = 0;
    l_l_light = p2;
    l_l_pname = p3;
    l_l_params = p4;
    J.jm_glGetLightfv_3__hIIO(p1: J.JOGL11__uget_gl11(p1: p1), p2: l_l_light, p3: l_l_pname, p4: l_l_params);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL11__m_glGetMaterialfv_4__pIIAI = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_face = 0; @l_l_pname = 0; @l_l_params = 0; @l_l_offset = 0;
    l_l_face = p2;
    l_l_pname = p3;
    l_l_params = p4;
    l_l_offset = p5;
    J.jm_glGetMaterialfv_4__hIIAI(p1: J.JOGL11__uget_gl11(p1: p1), p2: l_l_face, p3: l_l_pname, p4: l_l_params, p5: l_l_offset);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL11__m_glGetMaterialfv_3__pIIO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_face = 0; @l_l_pname = 0; @l_l_params = 0;
    l_l_face = p2;
    l_l_pname = p3;
    l_l_params = p4;
    J.jm_glGetMaterialfv_3__hIIO(p1: J.JOGL11__uget_gl11(p1: p1), p2: l_l_face, p3: l_l_pname, p4: l_l_params);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL11__m_glGetTexEnviv_4__pIIAI = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_env = 0; @l_l_pname = 0; @l_l_params = 0; @l_l_offset = 0;
    l_l_env = p2;
    l_l_pname = p3;
    l_l_params = p4;
    l_l_offset = p5;
    J.jm_glGetTexEnviv_4__hIIAI(p1: J.JOGL11__uget_gl11(p1: p1), p2: l_l_env, p3: l_l_pname, p4: l_l_params, p5: l_l_offset);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL11__m_glGetTexEnviv_3__pIIO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_env = 0; @l_l_pname = 0; @l_l_params = 0;
    l_l_env = p2;
    l_l_pname = p3;
    l_l_params = p4;
    J.jm_glGetTexEnviv_3__hIIO(p1: J.JOGL11__uget_gl11(p1: p1), p2: l_l_env, p3: l_l_pname, p4: l_l_params);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL11__m_glGetTexParameterfv_4__pIIAI = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_target = 0; @l_l_pname = 0; @l_l_params = 0; @l_l_offset = 0;
    l_l_target = p2;
    l_l_pname = p3;
    l_l_params = p4;
    l_l_offset = p5;
    J.jm_glGetTexParameterfv_4__hIIAI(p1: J.JOGL11__uget_gl11(p1: p1), p2: l_l_target, p3: l_l_pname, p4: l_l_params, p5: l_l_offset);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL11__m_glGetTexParameterfv_3__pIIO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_target = 0; @l_l_pname = 0; @l_l_params = 0;
    l_l_target = p2;
    l_l_pname = p3;
    l_l_params = p4;
    J.jm_glGetTexParameterfv_3__hIIO(p1: J.JOGL11__uget_gl11(p1: p1), p2: l_l_target, p3: l_l_pname, p4: l_l_params);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL11__m_glGetTexParameteriv_4__pIIAI = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_target = 0; @l_l_pname = 0; @l_l_params = 0; @l_l_offset = 0;
    l_l_target = p2;
    l_l_pname = p3;
    l_l_params = p4;
    l_l_offset = p5;
    J.jm_glGetTexParameteriv_4__hIIAI(p1: J.JOGL11__uget_gl11(p1: p1), p2: l_l_target, p3: l_l_pname, p4: l_l_params, p5: l_l_offset);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL11__m_glGetTexParameteriv_3__pIIO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_target = 0; @l_l_pname = 0; @l_l_params = 0;
    l_l_target = p2;
    l_l_pname = p3;
    l_l_params = p4;
    J.jm_glGetTexParameteriv_3__hIIO(p1: J.JOGL11__uget_gl11(p1: p1), p2: l_l_target, p3: l_l_pname, p4: l_l_params);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL11__m_glIsBuffer_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_buffer = 0;
    l_l_buffer = p2;
    return J.jm_glIsBuffer_1__hI(p1: J.JOGL11__uget_gl11(p1: p1), p2: l_l_buffer);
    return 0;
    return 0;
};
J.JOGL11__m_glIsEnabled_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_cap = 0;
    l_l_cap = p2;
    return J.jm_glIsEnabled_1__hI(p1: J.JOGL11__uget_gl11(p1: p1), p2: l_l_cap);
    return 0;
    return 0;
};
J.JOGL11__m_glIsTexture_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_texture = 0;
    l_l_texture = p2;
    return J.jm_glIsTexture_1__hI(p1: J.JOGL11__uget_gl11(p1: p1), p2: l_l_texture);
    return 0;
    return 0;
};
J.JOGL11__m_glNormalPointer_3__pIII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_type = 0; @l_l_stride = 0; @l_l_offset = 0;
    l_l_type = p2;
    l_l_stride = p3;
    l_l_offset = p4;
    J.jm_glNormalPointer_3__hIII(p1: J.JOGL11__uget_gl11(p1: p1), p2: l_l_type, p3: l_l_stride, p4: l_l_offset);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL11__m_glPointParameterf_2__pID = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_pname = 0; @l_l_param = 0;
    l_l_pname = p2;
    l_l_param = p3;
    J.jm_glPointParameterf_2__hID(p1: J.JOGL11__uget_gl11(p1: p1), p2: l_l_pname, p3: l_l_param);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL11__m_glPointParameterfv_3__pIAI = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_pname = 0; @l_l_params = 0; @l_l_offset = 0;
    l_l_pname = p2;
    l_l_params = p3;
    l_l_offset = p4;
    J.jm_glPointParameterfv_3__hIAI(p1: J.JOGL11__uget_gl11(p1: p1), p2: l_l_pname, p3: l_l_params, p4: l_l_offset);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL11__m_glPointParameterfv_2__pIO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_pname = 0; @l_l_params = 0;
    l_l_pname = p2;
    l_l_params = p3;
    J.jm_glPointParameterfv_2__hIO(p1: J.JOGL11__uget_gl11(p1: p1), p2: l_l_pname, p3: l_l_params);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL11__m_glTexCoordPointer_4__pIIII = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_size = 0; @l_l_type = 0; @l_l_stride = 0; @l_l_offset = 0;
    l_l_size = p2;
    l_l_type = p3;
    l_l_stride = p4;
    l_l_offset = p5;
    J.jm_glTexCoordPointer_4__hIIII(p1: J.JOGL11__uget_gl11(p1: p1), p2: l_l_size, p3: l_l_type, p4: l_l_stride, p5: l_l_offset);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL11__m_glTexEnvi_3__pIII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_target = 0; @l_l_pname = 0; @l_l_param = 0;
    l_l_target = p2;
    l_l_pname = p3;
    l_l_param = p4;
    J.jm_glTexEnvi_3__hIII(p1: J.JOGL11__uget_gl11(p1: p1), p2: l_l_target, p3: l_l_pname, p4: l_l_param);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL11__m_glTexEnviv_4__pIIAI = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_target = 0; @l_l_pname = 0; @l_l_params = 0; @l_l_offset = 0;
    l_l_target = p2;
    l_l_pname = p3;
    l_l_params = p4;
    l_l_offset = p5;
    J.jm_glTexEnviv_4__hIIAI(p1: J.JOGL11__uget_gl11(p1: p1), p2: l_l_target, p3: l_l_pname, p4: l_l_params, p5: l_l_offset);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL11__m_glTexEnviv_3__pIIO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_target = 0; @l_l_pname = 0; @l_l_params = 0;
    l_l_target = p2;
    l_l_pname = p3;
    l_l_params = p4;
    J.jm_glTexEnviv_3__hIIO(p1: J.JOGL11__uget_gl11(p1: p1), p2: l_l_target, p3: l_l_pname, p4: l_l_params);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL11__m_glTexParameterfv_4__pIIAI = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_target = 0; @l_l_pname = 0; @l_l_params = 0; @l_l_offset = 0;
    l_l_target = p2;
    l_l_pname = p3;
    l_l_params = p4;
    l_l_offset = p5;
    J.jm_glTexParameterfv_4__hIIAI(p1: J.JOGL11__uget_gl11(p1: p1), p2: l_l_target, p3: l_l_pname, p4: l_l_params, p5: l_l_offset);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL11__m_glTexParameterfv_3__pIIO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_target = 0; @l_l_pname = 0; @l_l_params = 0;
    l_l_target = p2;
    l_l_pname = p3;
    l_l_params = p4;
    J.jm_glTexParameterfv_3__hIIO(p1: J.JOGL11__uget_gl11(p1: p1), p2: l_l_target, p3: l_l_pname, p4: l_l_params);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL11__m_glTexParameteri_3__pIII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_target = 0; @l_l_pname = 0; @l_l_param = 0;
    l_l_target = p2;
    l_l_pname = p3;
    l_l_param = p4;
    J.jm_glTexParameteri_3__hIII(p1: J.JOGL11__uget_gl11(p1: p1), p2: l_l_target, p3: l_l_pname, p4: l_l_param);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL11__m_glTexParameteriv_4__pIIAI = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_target = 0; @l_l_pname = 0; @l_l_params = 0; @l_l_offset = 0;
    l_l_target = p2;
    l_l_pname = p3;
    l_l_params = p4;
    l_l_offset = p5;
    J.jm_glTexParameteriv_4__hIIAI(p1: J.JOGL11__uget_gl11(p1: p1), p2: l_l_target, p3: l_l_pname, p4: l_l_params, p5: l_l_offset);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL11__m_glTexParameteriv_3__pIIO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_target = 0; @l_l_pname = 0; @l_l_params = 0;
    l_l_target = p2;
    l_l_pname = p3;
    l_l_params = p4;
    J.jm_glTexParameteriv_3__hIIO(p1: J.JOGL11__uget_gl11(p1: p1), p2: l_l_target, p3: l_l_pname, p4: l_l_params);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL11__m_glTexParameterxv_4__pIIAI = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_target = 0; @l_l_pname = 0; @l_l_params = 0; @l_l_offset = 0;
    l_l_target = p2;
    l_l_pname = p3;
    l_l_params = p4;
    l_l_offset = p5;
    J.jm_glTexParameteriv_4__hIIAI(p1: J.JOGL11__uget_gl11(p1: p1), p2: l_l_target, p3: l_l_pname, p4: l_l_params, p5: l_l_offset);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JOGL11__m_glVertexPointer_4__pIIII = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_size = 0; @l_l_type = 0; @l_l_stride = 0; @l_l_offset = 0;
    l_l_size = p2;
    l_l_type = p3;
    l_l_stride = p4;
    l_l_offset = p5;
    J.jm_glVertexPointer_4__hIIII(p1: J.JOGL11__uget_gl11(p1: p1), p2: l_l_size, p3: l_l_type, p4: l_l_stride, p5: l_l_offset);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

