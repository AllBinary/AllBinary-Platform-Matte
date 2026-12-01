//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.graphics.opengles.shader
// jclass ShaderManager extends Object
// jfield ShaderManager commonStrings LOAD_SHADER __VERSION__ GL_VERTEX_SHADER GL_FRAGMENT_SHADER
J.ShaderManager__sinit = 0;
J.ShaderManager__sv_instance = 0;
J.ShaderManager__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ShaderManager__clinit();
    return J.ShaderManager__sv_instance;
    return 0;
};
J.ShaderManager__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ShaderManager__clinit();
    J.ShaderManager__sv_instance = p1;
    return p1;
    return 0;
};
J.ShaderManager__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ShaderManager__sinit != 0)) 0;
    J.ShaderManager__sinit = 1;
    J.Object__clinit();
    J.ShaderManager__sv_instance = J.ShaderManager__new_2(p1: (0 - 1), p2: (0 - 1));
    return 0;
    return 0;
};
J.ShaderManager__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ShaderManager__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ShaderManager__uset_LOAD_SHADER(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_67f99fd1f0361b8d')));
    when((J.jexc != 0)) 0;
    J.ShaderManager__uset___VERSION__(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1590c852fbd5fd7f')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ShaderManager__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ShaderManager__clinit();
    return J.ShaderManager__sget_instance();
    return 0;
    return 0;
};
J.ShaderManager__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_GL_VERTEX_SHADER = 0; @l_l_GL_FRAGMENT_SHADER = 0;
    l_l_GL_VERTEX_SHADER = p2;
    l_l_GL_FRAGMENT_SHADER = p3;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ShaderManager__initFields(p1: p1);
    J.ShaderManager__uset_GL_VERTEX_SHADER(p1: p1, p2: l_l_GL_VERTEX_SHADER);
    J.ShaderManager__uset_GL_FRAGMENT_SHADER(p1: p1, p2: l_l_GL_FRAGMENT_SHADER);
    return 0;
    return 0;
};
J.ShaderManager__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ShaderManager__clinit();
    l_this = J.jnew(p1: J.jcid_ShaderManager, p2: J.jsize_ShaderManager);
    J.ShaderManager__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ShaderManager__m_load_4__pOSAI = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gl = 0; @l_l_resource = 0; @l_l_shaderAsStringArray = 0; @l_l_shaderType = 0;
    l_l_gl = p2;
    l_l_resource = p3;
    l_l_shaderAsStringArray = p4;
    l_l_shaderType = p5;
    return (0 - 1);
    return 0;
    return 0;
};
J.ShaderManager__m_loadShader_4__pOSOI = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gl = 0; @l_l_resource = 0; @l_l_stringList = 0; @l_l_shaderType = 0;
    l_l_gl = p2;
    l_l_resource = p3;
    l_l_stringList = p4;
    l_l_shaderType = p5;
    return (0 - 1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_67f99fd1f0361b8d = [108, 111, 97, 100, 83, 104, 97, 100, 101, 114];
J.jlsc.jls_1590c852fbd5fd7f = [95, 95, 86, 69, 82, 83, 73, 79, 78, 95, 95];

