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
// jpackage admin.taghelpers
// jclass HelperFactory extends Object
// jfield HelperFactory logUtil
J.HelperFactory__sinit = 0;
J.HelperFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.HelperFactory__sinit != 0)) 0;
    J.HelperFactory__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.HelperFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.HelperFactory__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HelperFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.HelperFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.HelperFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.HelperFactory__clinit();
    l_this = J.jnew(p1: J.jcid_HelperFactory, p2: J.jsize_HelperFactory);
    J.HelperFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.HelperFactory__s_getInstance_5__pOSSOO = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abeClientInformation = 0; @l_l_factoryName = 0; @l_l_className = 0; @l_l_hashMap = 0; @l_l_httpServletRequest = 0; @l_l_logUtil = 0; @l_l_params = 0; @l_l_classes = 0; @l_l_abeFactory = 0; @l_l_anyType = 0; @l_l_e = 0; @l_l_error = 0;
    J.HelperFactory__clinit();
    l_l_abeClientInformation = p1;
    l_l_factoryName = p2;
    l_l_className = p3;
    l_l_hashMap = p4;
    l_l_httpServletRequest = p5;
    l_l_logUtil = J.LogUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        l_l_params = J.jr_newArray(p1: 2);
        when((J.jexc != 0)) 1;
        l_l_classes = J.jr_newArray(p1: 2);
        when((J.jexc != 0)) 1;
        l_l_abeFactory = J.AbeFactory__s_getInstance_0();
        when((J.jexc != 0)) 1;
        J.jr_aset(p1: l_l_classes, p2: 0, p3: J.jr_classNameOf(p1: l_l_hashMap));
        when((J.jexc != 0)) 1;
        J.jr_aset(p1: l_l_classes, p2: 1, p3: J.jm_getClass_2__hOS(p1: l_l_abeFactory, p2: l_l_abeClientInformation, p3: J.jr_str(p1: J.jr_lit(p1: 'jls_e912df42fbb4384f'))));
        when((J.jexc != 0)) 1;
        J.jr_aset(p1: l_l_params, p2: 0, p3: l_l_hashMap);
        when((J.jexc != 0)) 1;
        J.jr_aset(p1: l_l_params, p2: 1, p3: l_l_httpServletRequest);
        when((J.jexc != 0)) 1;
        l_l_anyType = J.jm_getInstance_4__hOSAA(p1: l_l_abeFactory, p2: l_l_abeClientInformation, p3: l_l_className, p4: l_l_classes, p5: l_l_params);
        when((J.jexc != 0)) 1;
        jrv = l_l_anyType; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_LicensingException) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_error = J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_03d7c7fde54009cb')), p2: J.jm_toString_0(p1: l_l_hashMap)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_568fe8e3035ee671'))), p2: J.jr_strOf(p1: l_l_httpServletRequest));
        when((J.jexc != 0)) (jrf = 3);
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_TAGHELPERFACTORYERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSSSU(p1: l_l_logUtil, p2: l_l_error, p3: J.jr_concat(p1: l_l_factoryName, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b2ea5f6b231fd19d'))), p4: J.jr_str(p1: J.jr_lit(p1: 'jls_3d382853bbb81515')), p5: l_l_e);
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
            l_l_error = J.jr_str(p1: J.jr_lit(p1: 'jls_bd12bf20f9f21ceb'));
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_TAGHELPERFACTORYERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                J.jm_put_4__hSSSU(p1: l_l_logUtil, p2: l_l_error, p3: J.jr_concat(p1: l_l_factoryName, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b2ea5f6b231fd19d'))), p4: J.jr_str(p1: J.jr_lit(p1: 'jls_3d382853bbb81515')), p5: l_l_e);
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else 0;
            when(jc != 0) jc;
            return (jrf = 3);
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
J.HelperFactory__s_getInstance_5__pOSSOO = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abeClientInformation = 0; @l_l_factoryName = 0; @l_l_className = 0; @l_l_hashMap = 0; @l_l_pageContext = 0; @l_l_logUtil = 0; @l_l_params = 0; @l_l_classes = 0; @l_l_abeFactory = 0; @l_l_anyType = 0; @l_l_e = 0; @l_l_error = 0; @l_l_commonStrings = 0;
    J.HelperFactory__clinit();
    l_l_abeClientInformation = p1;
    l_l_factoryName = p2;
    l_l_className = p3;
    l_l_hashMap = p4;
    l_l_pageContext = p5;
    l_l_logUtil = J.LogUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        l_l_params = J.jr_newArray(p1: 2);
        when((J.jexc != 0)) 1;
        l_l_classes = J.jr_newArray(p1: 2);
        when((J.jexc != 0)) 1;
        l_l_abeFactory = J.AbeFactory__s_getInstance_0();
        when((J.jexc != 0)) 1;
        J.jr_aset(p1: l_l_classes, p2: 0, p3: J.jr_classNameOf(p1: l_l_hashMap));
        when((J.jexc != 0)) 1;
        J.jr_aset(p1: l_l_classes, p2: 1, p3: J.jm_getClass_2__hOS(p1: l_l_abeFactory, p2: l_l_abeClientInformation, p3: J.jr_str(p1: J.jr_lit(p1: 'jls_a9d13ba130eb6e27'))));
        when((J.jexc != 0)) 1;
        J.jr_aset(p1: l_l_params, p2: 0, p3: l_l_hashMap);
        when((J.jexc != 0)) 1;
        J.jr_aset(p1: l_l_params, p2: 1, p3: l_l_pageContext);
        when((J.jexc != 0)) 1;
        l_l_anyType = J.jm_getInstance_4__hOSAA(p1: l_l_abeFactory, p2: l_l_abeClientInformation, p3: l_l_className, p4: l_l_classes, p5: l_l_params);
        when((J.jexc != 0)) 1;
        jrv = l_l_anyType; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_LicensingException) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_TAGHELPERFACTORYERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            l_l_error = J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_03d7c7fde54009cb')), p2: J.jm_toString_0(p1: l_l_hashMap)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_e7dbfc456ad47832'))), p2: J.jr_strOf(p1: l_l_pageContext));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_put_4__hSSSU(p1: l_l_logUtil, p2: l_l_error, p3: J.jr_concat(p1: l_l_factoryName, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b2ea5f6b231fd19d'))), p4: J.jr_str(p1: J.jr_lit(p1: 'jls_3d382853bbb81515')), p5: l_l_e);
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
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_TAGHELPERFACTORYERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                l_l_commonStrings = J.CommonStrings__s_getInstance_0();
                when((J.jexc != 0)) (jrf = 3);
                J.jm_put_4__hSSSU(p1: l_l_logUtil, p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: J.jr_concat(p1: l_l_factoryName, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b2ea5f6b231fd19d'))), p4: J.jr_str(p1: J.jr_lit(p1: 'jls_3d382853bbb81515')), p5: l_l_e);
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else 0;
            when(jc != 0) jc;
            return (jrf = 3);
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
J.HelperFactory__s_getInstance_6__pOSSOOO = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abeClientInformation = 0; @l_l_factoryName = 0; @l_l_className = 0; @l_l_hashMap = 0; @l_l_specialhashMap = 0; @l_l_pageContext = 0; @l_l_logUtil = 0; @l_l_params = 0; @l_l_classes = 0; @l_l_abeFactory = 0; @l_l_anyType = 0; @l_l_e = 0; @l_l_error = 0; @l_l_commonStrings = 0;
    J.HelperFactory__clinit();
    l_l_abeClientInformation = p1;
    l_l_factoryName = p2;
    l_l_className = p3;
    l_l_hashMap = p4;
    l_l_specialhashMap = p5;
    l_l_pageContext = p6;
    l_l_logUtil = J.LogUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        l_l_params = J.jr_newArray(p1: 3);
        when((J.jexc != 0)) 1;
        l_l_classes = J.jr_newArray(p1: 3);
        when((J.jexc != 0)) 1;
        l_l_abeFactory = J.AbeFactory__s_getInstance_0();
        when((J.jexc != 0)) 1;
        J.jr_aset(p1: l_l_classes, p2: 0, p3: J.jr_classNameOf(p1: l_l_hashMap));
        when((J.jexc != 0)) 1;
        J.jr_aset(p1: l_l_classes, p2: 1, p3: J.jr_classNameOf(p1: l_l_specialhashMap));
        when((J.jexc != 0)) 1;
        J.jr_aset(p1: l_l_classes, p2: 2, p3: J.jm_getClass_2__hOS(p1: l_l_abeFactory, p2: l_l_abeClientInformation, p3: J.jr_str(p1: J.jr_lit(p1: 'jls_a9d13ba130eb6e27'))));
        when((J.jexc != 0)) 1;
        J.jr_aset(p1: l_l_params, p2: 0, p3: l_l_hashMap);
        when((J.jexc != 0)) 1;
        J.jr_aset(p1: l_l_params, p2: 1, p3: l_l_specialhashMap);
        when((J.jexc != 0)) 1;
        J.jr_aset(p1: l_l_params, p2: 2, p3: l_l_pageContext);
        when((J.jexc != 0)) 1;
        l_l_anyType = J.jm_getInstance_4__hOSAA(p1: l_l_abeFactory, p2: l_l_abeClientInformation, p3: l_l_className, p4: l_l_classes, p5: l_l_params);
        when((J.jexc != 0)) 1;
        jrv = l_l_anyType; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_LicensingException) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_TAGHELPERFACTORYERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            l_l_error = J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_03d7c7fde54009cb')), p2: J.jm_toString_0(p1: l_l_hashMap)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_e7dbfc456ad47832'))), p2: J.jr_strOf(p1: l_l_pageContext));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_put_4__hSSSU(p1: l_l_logUtil, p2: l_l_error, p3: J.jr_concat(p1: l_l_factoryName, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b2ea5f6b231fd19d'))), p4: J.jr_str(p1: J.jr_lit(p1: 'jls_3d382853bbb81515')), p5: l_l_e);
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
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_TAGHELPERFACTORYERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                l_l_commonStrings = J.CommonStrings__s_getInstance_0();
                when((J.jexc != 0)) (jrf = 3);
                J.jm_put_4__hSSSU(p1: l_l_logUtil, p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: J.jr_concat(p1: l_l_factoryName, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b2ea5f6b231fd19d'))), p4: J.jr_str(p1: J.jr_lit(p1: 'jls_3d382853bbb81515')), p5: l_l_e);
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else 0;
            when(jc != 0) jc;
            return (jrf = 3);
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
J.HelperFactory__s_getInstance_3__pOSS = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abeClientInformation = 0; @l_l_factoryName = 0; @l_l_className = 0; @l_l_logUtil = 0; @l_l_anyType = 0; @l_l_e = 0; @l_l_commonStrings = 0;
    J.HelperFactory__clinit();
    l_l_abeClientInformation = p1;
    l_l_factoryName = p2;
    l_l_className = p3;
    l_l_logUtil = J.LogUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        l_l_anyType = J.jm_getInstance_2__hOS(p1: J.AbeFactory__s_getInstance_0(), p2: l_l_abeClientInformation, p3: l_l_className);
        when((J.jexc != 0)) 1;
        jrv = l_l_anyType; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_LicensingException) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_TAGHELPERFACTORYERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            l_l_commonStrings = J.CommonStrings__s_getInstance_0();
            when((J.jexc != 0)) (jrf = 3);
            J.jm_put_4__hSSSU(p1: l_l_logUtil, p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: J.jr_concat(p1: l_l_factoryName, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b2ea5f6b231fd19d'))), p4: J.jr_str(p1: J.jr_lit(p1: 'jls_3d382853bbb81515')), p5: l_l_e);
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
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_TAGHELPERFACTORYERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                l_l_commonStrings = J.CommonStrings__s_getInstance_0();
                when((J.jexc != 0)) (jrf = 3);
                J.jm_put_4__hSSSU(p1: l_l_logUtil, p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: J.jr_concat(p1: l_l_factoryName, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b2ea5f6b231fd19d'))), p4: J.jr_str(p1: J.jr_lit(p1: 'jls_3d382853bbb81515')), p5: l_l_e);
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else 0;
            when(jc != 0) jc;
            return (jrf = 3);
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
J.jlsc.jls_e912df42fbb4384f = [106, 97, 118, 97, 120, 46, 115, 101, 114, 118, 108, 101, 116, 46, 104, 116, 116, 112, 46, 72, 116, 116, 112, 83, 101, 114, 118, 108, 101, 116, 82, 101, 113, 117, 101, 115, 116];
J.jlsc.jls_03d7c7fde54009cb = [70, 97, 105, 108, 101, 100, 32, 84, 111, 32, 71, 101, 116, 32, 73, 110, 115, 116, 97, 110, 99, 101, 32, 65, 114, 103, 115, 58, 32, 72, 97, 115, 104, 77, 97, 112, 61];
J.jlsc.jls_568fe8e3035ee671 = [32, 72, 116, 116, 112, 83, 101, 114, 118, 108, 101, 116, 82, 101, 113, 117, 101, 115, 116, 61];
J.jlsc.jls_b2ea5f6b231fd19d = [45, 62, 72, 101, 108, 112, 101, 114, 70, 97, 99, 116, 111, 114, 121];
J.jlsc.jls_3d382853bbb81515 = [103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 83, 116, 114, 105, 110, 103, 44, 32, 83, 116, 114, 105, 110, 103, 44, 32, 72, 97, 115, 104, 77, 97, 112, 44, 32, 80, 97, 103, 101, 67, 111, 110, 116, 101, 120, 116, 41];
J.jlsc.jls_bd12bf20f9f21ceb = [70, 97, 105, 108, 101, 100, 32, 84, 111, 32, 71, 101, 116, 32, 73, 110, 115, 116, 97, 110, 99, 101];
J.jlsc.jls_a9d13ba130eb6e27 = [106, 97, 118, 97, 120, 46, 115, 101, 114, 118, 108, 101, 116, 46, 106, 115, 112, 46, 80, 97, 103, 101, 67, 111, 110, 116, 101, 120, 116];
J.jlsc.jls_e7dbfc456ad47832 = [32, 80, 97, 103, 101, 67, 111, 110, 116, 101, 120, 116, 61];

