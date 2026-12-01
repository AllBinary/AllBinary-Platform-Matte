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
// jpackage org.allbinary.canvas
// jclass SpecialMessageUtil extends Object
J.SpecialMessageUtil__sinit = 0;
J.SpecialMessageUtil__sv_SINGLETON = 0;
J.SpecialMessageUtil__sget_SINGLETON = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SpecialMessageUtil__clinit();
    return J.SpecialMessageUtil__sv_SINGLETON;
    return 0;
};
J.SpecialMessageUtil__sset_SINGLETON = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SpecialMessageUtil__clinit();
    J.SpecialMessageUtil__sv_SINGLETON = p1;
    return p1;
    return 0;
};
J.SpecialMessageUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.SpecialMessageUtil__sinit != 0)) 0;
    J.SpecialMessageUtil__sinit = 1;
    J.Object__clinit();
    J.SpecialMessageUtil__sv_SINGLETON = J.SpecialMessageUtil__new_0();
    return 0;
    return 0;
};
J.SpecialMessageUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.SpecialMessageUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.SpecialMessageUtil__initFields(p1: p1);
    return 0;
};
J.SpecialMessageUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.SpecialMessageUtil__clinit();
    l_this = J.jnew(p1: J.jcid_SpecialMessageUtil, p2: J.jsize_SpecialMessageUtil);
    J.SpecialMessageUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.SpecialMessageUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SpecialMessageUtil__clinit();
    return J.SpecialMessageUtil__sget_SINGLETON();
    return 0;
    return 0;
};
J.SpecialMessageUtil__m_get_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.Memory__s_getInfo_0());
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SPACE(p1: J.CommonSeps__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_0(p1: J.GameStatisticsFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SPACE(p1: J.CommonSeps__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b95f2ba81a25a6d8')));
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_isDefault_1__hU(p1: J.Features__s_getInstance_0(), p2: J.jgetf_OPENGL_AUTO_SELECT(p1: J.OpenGLFeatureFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getName_0(p1: J.jgetf_OPENGL_AUTO_SELECT(p1: J.OpenGLFeatureFactory__s_getInstance_0())));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getName_0(p1: J.jgetf_OPENGL_MINIMUM(p1: J.OpenGLFeatureFactory__s_getInstance_0())));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_b95f2ba81a25a6d8 = [32, 79, 112, 116, 105, 111, 110, 58, 32];

