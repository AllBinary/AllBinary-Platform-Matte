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
// jpackage org.allbinary.logic.visual.transform.info
// jclass TransformInfoObjectFactory extends Object
// jfield TransformInfoObjectFactory logUtil
J.TransformInfoObjectFactory__sinit = 0;
J.TransformInfoObjectFactory__sv_instance = 0;
J.TransformInfoObjectFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TransformInfoObjectFactory__clinit();
    return J.TransformInfoObjectFactory__sv_instance;
    return 0;
};
J.TransformInfoObjectFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TransformInfoObjectFactory__clinit();
    J.TransformInfoObjectFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.TransformInfoObjectFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TransformInfoObjectFactory__sinit != 0)) 0;
    J.TransformInfoObjectFactory__sinit = 1;
    J.Object__clinit();
    J.TransformInfoObjectFactory__sv_instance = J.TransformInfoObjectFactory__new_0();
    return 0;
    return 0;
};
J.TransformInfoObjectFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TransformInfoObjectFactory__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TransformInfoObjectFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TransformInfoObjectFactory__clinit();
    return J.TransformInfoObjectFactory__sget_instance();
    return 0;
    return 0;
};
J.TransformInfoObjectFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.TransformInfoObjectFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.TransformInfoObjectFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TransformInfoObjectFactory__clinit();
    l_this = J.jnew(p1: J.jcid_TransformInfoObjectFactory, p2: J.jsize_TransformInfoObjectFactory);
    J.TransformInfoObjectFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TransformInfoObjectFactory__m_getInstance_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abeClientInformation = 0; @l_l_transformInfoInterface = 0; @l_l_commonStrings = 0; @l_l_params = 0; @l_l_classes = 0; @l_l_anyType = 0; @l_l_stringBuffer = 0; @l_l_e = 0; @l_l_error = 0;
    l_l_abeClientInformation = p2;
    l_l_transformInfoInterface = p3;
    for(0, 1) ::{
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_TAGHELPERFACTORY(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            l_l_commonStrings = J.CommonStrings__s_getInstance_0();
            when((J.jexc != 0)) 1;
            J.jm_putF_3__hSOS(p1: J.TransformInfoObjectFactory__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_6a2594fd2c79e580')), p2: J.jm_getName_0(p1: l_l_transformInfoInterface)), p3: p1, p4: J.jgetf_GET_INSTANCE(p1: l_l_commonStrings));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_params = J.jr_newArray(p1: 1);
        when((J.jexc != 0)) 1;
        l_l_classes = J.jr_newArray(p1: 1);
        when((J.jexc != 0)) 1;
        J.jr_aset(p1: l_l_classes, p2: 0, p3: J.jr_str(p1: J.jr_lit(p1: 'jls_08d31f9eeb86d56d')));
        when((J.jexc != 0)) 1;
        J.jr_aset(p1: l_l_params, p2: 0, p3: l_l_transformInfoInterface);
        when((J.jexc != 0)) 1;
        l_l_anyType = J.jm_getInstance_4__hOSAA(p1: J.AbeFactory__s_getInstance_0(), p2: l_l_abeClientInformation, p3: J.jm_getObjectFile_0(p1: l_l_transformInfoInterface), p4: l_l_classes, p5: l_l_params);
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_anyType == 0)) 1 else 0) != 0)) ::<={
            jc = if (((if ((l_l_transformInfoInterface != 0)) 1 else 0) != 0)) ::<={
                l_l_stringBuffer = J.StringMaker__new_0();
                when((J.jexc != 0)) 1;
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_678ad4b23ef7a60e')));
                when((J.jexc != 0)) 1;
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getName_0(p1: l_l_transformInfoInterface));
                when((J.jexc != 0)) 1;
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_6553c298aead3e6f')));
                when((J.jexc != 0)) 1;
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getObjectFile_0(p1: l_l_transformInfoInterface));
                when((J.jexc != 0)) 1;
                J.jthrow(p1: J.Exception__new_1(p1: J.jm_toString_0(p1: l_l_stringBuffer)));
                when((J.jexc != 0)) 1;
                return 0;
            } else ::<={
                J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_0122521eb444e561'))));
                when((J.jexc != 0)) 1;
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jrv = l_l_anyType; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_LicensingException) != 0))) ::<={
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
            l_l_commonStrings = J.CommonStrings__s_getInstance_0();
            when((J.jexc != 0)) (jrf = 3);
            J.jm_put_4__hSOSU(p1: J.TransformInfoObjectFactory__uget_logUtil(p1: p1), p2: l_l_error, p3: p1, p4: J.jgetf_GET_INSTANCE(p1: l_l_commonStrings), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        J.jthrow(p1: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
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
                l_l_commonStrings = J.CommonStrings__s_getInstance_0();
                when((J.jexc != 0)) (jrf = 3);
                J.jm_put_4__hSOSU(p1: J.TransformInfoObjectFactory__uget_logUtil(p1: p1), p2: l_l_error, p3: p1, p4: J.jgetf_GET_INSTANCE(p1: l_l_commonStrings), p5: l_l_e);
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else 0;
            when(jc != 0) jc;
            J.jthrow(p1: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    };
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_6a2594fd2c79e580 = [67, 114, 101, 97, 116, 105, 110, 103, 32, 86, 105, 101, 119, 58, 32];
J.jlsc.jls_08d31f9eeb86d56d = [84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 73, 110, 116, 101, 114, 102, 97, 99, 101];
J.jlsc.jls_678ad4b23ef7a60e = [10, 78, 111, 32, 83, 117, 99, 104, 32, 86, 105, 101, 119, 32, 78, 97, 109, 101, 58, 32];
J.jlsc.jls_6553c298aead3e6f = [10, 78, 111, 32, 83, 117, 99, 104, 32, 86, 105, 101, 119, 32, 79, 98, 106, 101, 99, 116, 58, 32];
J.jlsc.jls_0122521eb444e561 = [78, 111, 32, 83, 117, 99, 104, 32, 86, 105, 101, 119, 32, 79, 98, 106, 101, 99, 116, 32, 115, 105, 110, 99, 101, 32, 116, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 32, 105, 115, 32, 110, 117, 108, 108];
J.jlsc.jls_7f2f4d2e94904c14 = [70, 97, 105, 108, 101, 100, 32, 84, 111, 32, 71, 101, 116, 32, 73, 110, 115, 116, 97, 110, 99, 101, 58, 32];

