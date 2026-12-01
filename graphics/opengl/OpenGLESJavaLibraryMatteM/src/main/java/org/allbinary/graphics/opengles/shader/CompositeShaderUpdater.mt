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
// jclass CompositeShaderUpdater extends ShaderUpdater
// jfield CompositeShaderUpdater commonSeps shaderStrings uniformBlockHandleArray uniformBlockArray uniformHandleArray uniformArray attributeHandleArray attributeArray
J.CompositeShaderUpdater__sinit = 0;
J.CompositeShaderUpdater__sv_instanceC = 0;
J.CompositeShaderUpdater__sget_instanceC = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CompositeShaderUpdater__clinit();
    return J.CompositeShaderUpdater__sv_instanceC;
    return 0;
};
J.CompositeShaderUpdater__sset_instanceC = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CompositeShaderUpdater__clinit();
    J.CompositeShaderUpdater__sv_instanceC = p1;
    return p1;
    return 0;
};
J.CompositeShaderUpdater__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CompositeShaderUpdater__sinit != 0)) 0;
    J.CompositeShaderUpdater__sinit = 1;
    J.ShaderUpdater__clinit();
    J.CompositeShaderUpdater__sv_instanceC = J.CompositeShaderUpdater__new_4(p1: J.jm_getArrayInstance_0(p1: J.StringUtil__s_getInstance_0()), p2: J.jm_getArrayInstance_0(p1: J.StringUtil__s_getInstance_0()), p3: J.jm_getArrayInstance_0(p1: J.StringUtil__s_getInstance_0()), p4: J.jgetf_NULL_INT_ARRAY(p1: J.NullUtil__s_getInstance_0()));
    return 0;
    return 0;
};
J.CompositeShaderUpdater__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CompositeShaderUpdater__uset_commonSeps(p1: p1, p2: J.CommonSeps__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.CompositeShaderUpdater__uset_shaderStrings(p1: p1, p2: J.ShaderStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CompositeShaderUpdater__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CompositeShaderUpdater__clinit();
    return J.CompositeShaderUpdater__sget_instanceC();
    return 0;
    return 0;
};
J.CompositeShaderUpdater__init_4 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_uniformBlockArray = 0; @l_l_uniformArray = 0; @l_l_attributeArray = 0; @l_l_attributeHandleArray = 0;
    l_l_uniformBlockArray = p2;
    l_l_uniformArray = p3;
    l_l_attributeArray = p4;
    l_l_attributeHandleArray = p5;
    J.ShaderUpdater__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.CompositeShaderUpdater__initFields(p1: p1);
    J.CompositeShaderUpdater__uset_uniformBlockArray(p1: p1, p2: l_l_uniformBlockArray);
    J.CompositeShaderUpdater__uset_uniformBlockHandleArray(p1: p1, p2: J.jr_newArray(p1: J.jr_alen(p1: J.CompositeShaderUpdater__uget_uniformBlockArray(p1: p1))));
    when((J.jexc != 0)) 0;
    J.CompositeShaderUpdater__uset_uniformArray(p1: p1, p2: l_l_uniformArray);
    J.CompositeShaderUpdater__uset_uniformHandleArray(p1: p1, p2: J.jr_newArray(p1: J.jr_alen(p1: J.CompositeShaderUpdater__uget_uniformArray(p1: p1))));
    when((J.jexc != 0)) 0;
    J.CompositeShaderUpdater__uset_attributeArray(p1: p1, p2: l_l_attributeArray);
    J.CompositeShaderUpdater__uset_attributeHandleArray(p1: p1, p2: l_l_attributeHandleArray);
    return 0;
    return 0;
};
J.CompositeShaderUpdater__new_4 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CompositeShaderUpdater__clinit();
    l_this = J.jnew(p1: J.jcid_CompositeShaderUpdater, p2: J.jsize_CompositeShaderUpdater);
    J.CompositeShaderUpdater__init_4(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CompositeShaderUpdater__m_onSurfaceCreated_3__pOOI = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gl = 0; @l_l_eglConfig = 0; @l_l_programHandle = 0;
    l_l_gl = p2;
    l_l_eglConfig = p3;
    l_l_programHandle = p4;
    return 0;
    return 0;
};
J.CompositeShaderUpdater__m_onSurfaceDestroyed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gl = 0;
    l_l_gl = p2;
    return 0;
    return 0;
};

