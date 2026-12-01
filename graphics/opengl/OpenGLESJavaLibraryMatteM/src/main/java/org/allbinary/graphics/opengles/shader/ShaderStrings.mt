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
// jclass ShaderStrings extends Object
// jfield ShaderStrings NO_PROGRAM_HANDLE UNIFORM_BLOCK_HANDLE UNIFORM_HANDLE UNIFORM_ATTRIBUTE_HANDLE
J.ShaderStrings__sinit = 0;
J.ShaderStrings__sv_instance = 0;
J.ShaderStrings__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ShaderStrings__clinit();
    return J.ShaderStrings__sv_instance;
    return 0;
};
J.ShaderStrings__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ShaderStrings__clinit();
    J.ShaderStrings__sv_instance = p1;
    return p1;
    return 0;
};
J.ShaderStrings__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ShaderStrings__sinit != 0)) 0;
    J.ShaderStrings__sinit = 1;
    J.Object__clinit();
    J.ShaderStrings__sv_instance = J.ShaderStrings__new_0();
    return 0;
    return 0;
};
J.ShaderStrings__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ShaderStrings__uset_NO_PROGRAM_HANDLE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_7a5ccd097f10bc15')));
    when((J.jexc != 0)) 0;
    J.ShaderStrings__uset_UNIFORM_BLOCK_HANDLE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_0813a41ee0ff3a0a')));
    when((J.jexc != 0)) 0;
    J.ShaderStrings__uset_UNIFORM_HANDLE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_9d288ce1d40a81a0')));
    when((J.jexc != 0)) 0;
    J.ShaderStrings__uset_UNIFORM_ATTRIBUTE_HANDLE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_656b6b8ebab18099')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ShaderStrings__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.ShaderStrings__initFields(p1: p1);
    return 0;
};
J.ShaderStrings__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ShaderStrings__clinit();
    l_this = J.jnew(p1: J.jcid_ShaderStrings, p2: J.jsize_ShaderStrings);
    J.ShaderStrings__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ShaderStrings__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ShaderStrings__clinit();
    return J.ShaderStrings__sget_instance();
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_7a5ccd097f10bc15 = [78, 111, 32, 112, 114, 111, 103, 114, 97, 109, 32, 104, 97, 110, 100, 108, 101];
J.jlsc.jls_0813a41ee0ff3a0a = [85, 110, 105, 102, 111, 114, 109, 32, 66, 108, 111, 99, 107, 32, 72, 97, 110, 100, 108, 101, 58, 32];
J.jlsc.jls_9d288ce1d40a81a0 = [85, 110, 105, 102, 111, 114, 109, 32, 72, 97, 110, 100, 108, 101, 58, 32];
J.jlsc.jls_656b6b8ebab18099 = [85, 110, 105, 102, 111, 114, 109, 32, 65, 116, 116, 114, 105, 98, 117, 116, 101, 32, 72, 97, 110, 100, 108, 101, 58, 32];

