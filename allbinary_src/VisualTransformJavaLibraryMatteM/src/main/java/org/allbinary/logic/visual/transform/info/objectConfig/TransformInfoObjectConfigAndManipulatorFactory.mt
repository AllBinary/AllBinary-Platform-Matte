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
// jpackage org.allbinary.logic.visual.transform.info.objectConfig
// jclass TransformInfoObjectConfigAndManipulatorFactory extends TransformInfoObjectConfigAndManipulatorFactoryBase
// jfield TransformInfoObjectConfigAndManipulatorFactory logUtil
J.TransformInfoObjectConfigAndManipulatorFactory__sinit = 0;
J.TransformInfoObjectConfigAndManipulatorFactory__sv_instance = 0;
J.TransformInfoObjectConfigAndManipulatorFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TransformInfoObjectConfigAndManipulatorFactory__clinit();
    return J.TransformInfoObjectConfigAndManipulatorFactory__sv_instance;
    return 0;
};
J.TransformInfoObjectConfigAndManipulatorFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TransformInfoObjectConfigAndManipulatorFactory__clinit();
    J.TransformInfoObjectConfigAndManipulatorFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.TransformInfoObjectConfigAndManipulatorFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TransformInfoObjectConfigAndManipulatorFactory__sinit != 0)) 0;
    J.TransformInfoObjectConfigAndManipulatorFactory__sinit = 1;
    J.TransformInfoObjectConfigAndManipulatorFactoryBase__clinit();
    J.TransformInfoObjectConfigAndManipulatorFactory__sv_instance = J.TransformInfoObjectConfigAndManipulatorFactory__new_0();
    return 0;
    return 0;
};
J.TransformInfoObjectConfigAndManipulatorFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TransformInfoObjectConfigAndManipulatorFactory__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TransformInfoObjectConfigAndManipulatorFactory__clinit();
    return J.TransformInfoObjectConfigAndManipulatorFactory__sget_instance();
    return 0;
    return 0;
};
J.TransformInfoObjectConfigAndManipulatorFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TransformInfoObjectConfigAndManipulatorFactoryBase__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.TransformInfoObjectConfigAndManipulatorFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.TransformInfoObjectConfigAndManipulatorFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TransformInfoObjectConfigAndManipulatorFactory__clinit();
    l_this = J.jnew(p1: J.jcid_TransformInfoObjectConfigAndManipulatorFactory, p2: J.jsize_TransformInfoObjectConfigAndManipulatorFactory);
    J.TransformInfoObjectConfigAndManipulatorFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_3__pOOO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abeClientInformation = 0; @l_l_transformInfoInterface = 0; @l_l_objectConfigFileAbPath = 0; @l_l_data = 0; @l_l_e = 0;
    l_l_abeClientInformation = p2;
    l_l_transformInfoInterface = p3;
    l_l_objectConfigFileAbPath = p4;
    for(0, 1) ::{
        l_l_data = J.jm_get_1__hO(p1: J.CryptFileReader__new_2(p1: J.jgetf_UNCRYPTED_EXTENSION(p1: J.TransformInfoObjectConfigData__s_getInstance_0()), p2: J.jgetf_ENCRYPTED_EXTENSION(p1: J.TransformInfoObjectConfigData__s_getInstance_0())), p2: l_l_objectConfigFileAbPath);
        when((J.jexc != 0)) 1;
        jrv = J.jm_getInstance_3__hOOU(p1: p1, p2: l_l_abeClientInformation, p3: l_l_transformInfoInterface, p4: J.DomDocumentHelper__s_create_1__hS(p1: l_l_data)); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEWERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.TransformInfoObjectConfigAndManipulatorFactory__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c7c4f18e2a2be1a7')), p3: J.TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), p4: J.jgetf_GET_INSTANCE(p1: J.TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings(p1: p1)), p5: l_l_e);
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
J.TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abeClientInformation = 0; @l_l_transformInfoInterface = 0; @l_l_stringValidationUtil = 0; @l_l_e = 0; @l_l_error = 0;
    l_l_abeClientInformation = p2;
    l_l_transformInfoInterface = p3;
    for(0, 1) ::{
        l_l_stringValidationUtil = J.StringValidationUtil__s_getInstance_0();
        when((J.jexc != 0)) 1;
        jc = if (((if ((((if ((l_l_transformInfoInterface != 0)) 1 else 0) != 0) && (J.jnot(p1: J.jm_isEmpty_1__hS(p1: l_l_stringValidationUtil, p2: J.jm_getStoreName_0(p1: l_l_transformInfoInterface))) != 0))) 1 else 0) != 0)) ::<={
            jrv = J.GenericStoreTransformInfoObjectConfig__new_2(p1: l_l_abeClientInformation, p2: l_l_transformInfoInterface); return (jrf = 3);
            return 0;
        } else ::<={
            jrv = J.TransformInfoObjectConfig__new_1(p1: l_l_transformInfoInterface); return (jrf = 3);
            return 0;
        };
        when(jc != 0) 1;
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_error = J.jr_str(p1: J.jr_lit(p1: 'jls_7f2f4d2e94904c14'));
        jc = if (((if ((l_l_transformInfoInterface != 0)) 1 else 0) != 0)) ::<={
            l_l_error = J.jr_concat(p1: l_l_error, p2: J.jm_getName_0(p1: l_l_transformInfoInterface));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_TAGHELPERFACTORYERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.TransformInfoObjectConfigAndManipulatorFactory__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings(p1: p1)), p3: J.TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), p4: J.jgetf_GET_INSTANCE(p1: J.TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings(p1: p1)), p5: l_l_e);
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
J.TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_3__pOOO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abeClientInformation = 0; @l_l_transformInfoInterface = 0; @l_l_document = 0; @l_l_stringValidationUtil = 0; @l_l_e = 0; @l_l_error = 0;
    l_l_abeClientInformation = p2;
    l_l_transformInfoInterface = p3;
    l_l_document = p4;
    for(0, 1) ::{
        l_l_stringValidationUtil = J.StringValidationUtil__s_getInstance_0();
        when((J.jexc != 0)) 1;
        jc = if (((if ((((if ((l_l_transformInfoInterface != 0)) 1 else 0) != 0) && (J.jnot(p1: J.jm_isEmpty_1__hS(p1: l_l_stringValidationUtil, p2: J.jm_getStoreName_0(p1: l_l_transformInfoInterface))) != 0))) 1 else 0) != 0)) ::<={
            jrv = J.GenericStoreTransformInfoObjectConfig__new_3(p1: l_l_abeClientInformation, p2: l_l_transformInfoInterface, p3: l_l_document); return (jrf = 3);
            return 0;
        } else ::<={
            jrv = J.TransformInfoObjectConfig__new_2(p1: l_l_transformInfoInterface, p2: l_l_document); return (jrf = 3);
            return 0;
        };
        when(jc != 0) 1;
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_error = J.jr_str(p1: J.jr_lit(p1: 'jls_7f2f4d2e94904c14'));
        jc = if (((if ((l_l_transformInfoInterface != 0)) 1 else 0) != 0)) ::<={
            l_l_error = J.jr_concat(p1: l_l_error, p2: J.jm_getName_0(p1: l_l_transformInfoInterface));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_TAGHELPERFACTORYERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.TransformInfoObjectConfigAndManipulatorFactory__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings(p1: p1)), p3: J.TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), p4: J.jr_str(p1: J.jr_lit(p1: 'jls_3fdd6f496e07a619')), p5: l_l_e);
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
J.jlsc.jls_c7c4f18e2a2be1a7 = [67, 111, 117, 108, 100, 32, 78, 111, 116, 32, 76, 111, 97, 100, 32, 79, 98, 106, 101, 99, 116, 32, 67, 111, 110, 102, 105, 103];
J.jlsc.jls_7f2f4d2e94904c14 = [70, 97, 105, 108, 101, 100, 32, 84, 111, 32, 71, 101, 116, 32, 73, 110, 115, 116, 97, 110, 99, 101, 58, 32];
J.jlsc.jls_3fdd6f496e07a619 = [103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 100, 111, 99, 117, 109, 101, 110, 116, 41];

