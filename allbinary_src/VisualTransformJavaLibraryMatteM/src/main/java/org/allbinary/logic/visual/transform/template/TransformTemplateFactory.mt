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
// jpackage org.allbinary.logic.visual.transform.template
// jclass TransformTemplateFactory extends Object
// jfield TransformTemplateFactory logUtil
J.TransformTemplateFactory__sinit = 0;
J.TransformTemplateFactory__sv_instance = 0;
J.TransformTemplateFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TransformTemplateFactory__clinit();
    return J.TransformTemplateFactory__sv_instance;
    return 0;
};
J.TransformTemplateFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TransformTemplateFactory__clinit();
    J.TransformTemplateFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.TransformTemplateFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TransformTemplateFactory__sinit != 0)) 0;
    J.TransformTemplateFactory__sinit = 1;
    J.Object__clinit();
    J.TransformTemplateFactory__sv_instance = J.TransformTemplateFactory__new_0();
    return 0;
    return 0;
};
J.TransformTemplateFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TransformTemplateFactory__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TransformTemplateFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TransformTemplateFactory__clinit();
    return J.TransformTemplateFactory__sget_instance();
    return 0;
    return 0;
};
J.TransformTemplateFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.TransformTemplateFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.TransformTemplateFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TransformTemplateFactory__clinit();
    l_this = J.jnew(p1: J.jcid_TransformTemplateFactory, p2: J.jsize_TransformTemplateFactory);
    J.TransformTemplateFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TransformTemplateFactory__m_getInstance_4__pOSOO = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abeClientInformation = 0; @l_l_templateName = 0; @l_l_propertiesHashMap = 0; @l_l_pageContext = 0; @l_l_transformInfoEntity = 0; @l_l_transformInfoInterface = 0; @l_l_e = 0; @l_l_error = 0;
    l_l_abeClientInformation = p2;
    l_l_templateName = p3;
    l_l_propertiesHashMap = p4;
    l_l_pageContext = p5;
    for(0, 1) ::{
        l_l_transformInfoEntity = J.TransformInfoEntityBuilder__s_getInstance_0();
        when((J.jexc != 0)) 1;
        l_l_transformInfoInterface = J.jm_get_3__hSOO(p1: l_l_transformInfoEntity, p2: l_l_templateName, p3: l_l_propertiesHashMap, p4: l_l_pageContext);
        when((J.jexc != 0)) 1;
        jrv = J.jm_getInstance_2__hOO(p1: J.TransformInfoObjectFactory__s_getInstance_0(), p2: l_l_abeClientInformation, p3: l_l_transformInfoInterface); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_error = J.jr_str(p1: J.jr_lit(p1: 'jls_bd12bf20f9f21ceb'));
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_TAGHELPERFACTORYERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.TransformTemplateFactory__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_concat(p1: l_l_error, p2: l_l_templateName), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_cf9e900e1816773d'))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_e0f2c16c6a453e32')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        J.jthrow(p1: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_bd12bf20f9f21ceb = [70, 97, 105, 108, 101, 100, 32, 84, 111, 32, 71, 101, 116, 32, 73, 110, 115, 116, 97, 110, 99, 101];
J.jlsc.jls_cf9e900e1816773d = [45, 62, 84, 101, 109, 112, 108, 97, 116, 101, 70, 97, 99, 116, 111, 114, 121];
J.jlsc.jls_e0f2c16c6a453e32 = [103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 118, 105, 101, 119, 78, 97, 109, 101, 44, 32, 72, 97, 115, 104, 77, 97, 112, 44, 32, 80, 97, 103, 101, 67, 111, 110, 116, 101, 120, 116, 41];

