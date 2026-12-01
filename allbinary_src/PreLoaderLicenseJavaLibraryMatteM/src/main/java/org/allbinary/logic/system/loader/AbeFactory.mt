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
// jpackage org.allbinary.logic.system.loader
// jclass AbeFactory extends Object
// jfield AbeFactory logUtil useCustomLoader
J.AbeFactory__sinit = 0;
J.AbeFactory__sv_instance = 0;
J.AbeFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbeFactory__clinit();
    return J.AbeFactory__sv_instance;
    return 0;
};
J.AbeFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbeFactory__clinit();
    J.AbeFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.AbeFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AbeFactory__sinit != 0)) 0;
    J.AbeFactory__sinit = 1;
    J.Object__clinit();
    J.AbeFactory__sv_instance = J.AbeFactory__new_0();
    return 0;
    return 0;
};
J.AbeFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbeFactory__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AbeFactory__uset_useCustomLoader(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AbeFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbeFactory__clinit();
    return J.AbeFactory__sget_instance();
    return 0;
    return 0;
};
J.AbeFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.AbeFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.AbeFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AbeFactory__clinit();
    l_this = J.jnew(p1: J.jcid_AbeFactory, p2: J.jsize_AbeFactory);
    J.AbeFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AbeFactory__m_getInstance_2__pOS = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abeClientInformation = 0; @l_l_className = 0; @l_l_e = 0;
    l_l_abeClientInformation = p2;
    l_l_className = p3;
    for(0, 1) ::{
        jrv = J.jm_newInstance_0(p1: J.jm_getClass_2__hOS(p1: p1, p2: l_l_abeClientInformation, p3: l_l_className)); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_LicensingException) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_LOADERERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.AbeFactory__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_046b952e052f9729')), p2: l_l_className), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_5ad0ad1b0a1a3716')), p5: l_l_e);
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
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_LOADERERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                J.jm_put_4__hSOSU(p1: J.AbeFactory__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_046b952e052f9729')), p2: l_l_className), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_5ad0ad1b0a1a3716')), p5: l_l_e);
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
J.AbeFactory__m_getInstance_4__pOSAA = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abeClientInformation = 0; @l_l_className = 0; @l_l_classes = 0; @l_l_params = 0; @l_l_constructor = 0; @l_l_parent = 0; @l_l_loader = 0; @l_l_myClass = 0; @l_l_e = 0; @l_l_stringBuffer = 0;
    l_l_abeClientInformation = p2;
    l_l_className = p3;
    l_l_classes = p4;
    l_l_params = p5;
    l_l_constructor = 0;
    for(0, 1) ::{
        l_l_parent = J.WebappClassLoaderInfo__s_getLoader_0();
        when((J.jexc != 0)) 1;
        jc = if ((J.AbeFactory__uget_useCustomLoader(p1: p1) != 0)) ::<={
            l_l_loader = J.AbeClassLoader__new_2(p1: l_l_parent, p2: J.jm_getKey_2__hOS(p1: J.AbKeys__s_getInstance_0(), p2: l_l_abeClientInformation, p3: l_l_className));
            when((J.jexc != 0)) 1;
            l_l_myClass = J.jm_loadClass_1__hS(p1: l_l_loader, p2: l_l_className);
            when((J.jexc != 0)) 1;
            l_l_constructor = J.jm_getConstructor_1__hA(p1: l_l_myClass, p2: l_l_classes);
            when((J.jexc != 0)) 1;
            jrv = J.jm_newInstance_1__hA(p1: l_l_constructor, p2: l_l_params); return (jrf = 3);
            return 0;
        } else ::<={
            l_l_myClass = J.jm_loadClass_1__hS(p1: l_l_parent, p2: l_l_className);
            when((J.jexc != 0)) 1;
            l_l_constructor = J.jm_getConstructor_1__hA(p1: l_l_myClass, p2: l_l_classes);
            when((J.jexc != 0)) 1;
            jrv = J.jm_newInstance_1__hA(p1: l_l_constructor, p2: l_l_params); return (jrf = 3);
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_LicensingException) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_LOADERERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            l_l_stringBuffer = J.StringMaker__new_0();
            when((J.jexc != 0)) (jrf = 3);
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_046b952e052f9729')));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_className);
            when((J.jexc != 0)) (jrf = 3);
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SPACE(p1: J.CommonSeps__s_getInstance_0()));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.ConstructorUtil__s_view_2__hOS(p1: l_l_constructor, p2: J.jgetf_NEW_LINE(p1: J.CommonSeps__s_getInstance_0())));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_put_4__hSOSU(p1: J.AbeFactory__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_d5ed201f6c4179ea')), p5: l_l_e);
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
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_LOADERERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                l_l_stringBuffer = J.StringMaker__new_0();
                when((J.jexc != 0)) (jrf = 3);
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_046b952e052f9729')));
                when((J.jexc != 0)) (jrf = 3);
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_className);
                when((J.jexc != 0)) (jrf = 3);
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SPACE(p1: J.CommonSeps__s_getInstance_0()));
                when((J.jexc != 0)) (jrf = 3);
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.ConstructorUtil__s_view_2__hOS(p1: l_l_constructor, p2: J.jgetf_NEW_LINE(p1: J.CommonSeps__s_getInstance_0())));
                when((J.jexc != 0)) (jrf = 3);
                J.jm_put_4__hSOSU(p1: J.AbeFactory__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_d5ed201f6c4179ea')), p5: l_l_e);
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
J.AbeFactory__m_getClass_2__pOS = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abeClientInformation = 0; @l_l_className = 0; @l_l_parent = 0; @l_l_loader = 0; @l_l_c = 0; @l_l_e = 0;
    l_l_abeClientInformation = p2;
    l_l_className = p3;
    for(0, 1) ::{
        l_l_parent = J.WebappClassLoaderInfo__s_getLoader_0();
        when((J.jexc != 0)) 1;
        jc = if ((J.AbeFactory__uget_useCustomLoader(p1: p1) != 0)) ::<={
            l_l_loader = J.AbeClassLoader__new_2(p1: l_l_parent, p2: J.jm_getKey_2__hOS(p1: J.AbKeys__s_getInstance_0(), p2: l_l_abeClientInformation, p3: l_l_className));
            when((J.jexc != 0)) 1;
            l_l_c = J.jm_loadClass_1__hS(p1: l_l_loader, p2: l_l_className);
            when((J.jexc != 0)) 1;
            jrv = l_l_c; return (jrf = 3);
            return 0;
        } else ::<={
            l_l_c = J.jm_loadClass_1__hS(p1: l_l_parent, p2: l_l_className);
            when((J.jexc != 0)) 1;
            jrv = l_l_c; return (jrf = 3);
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_LicensingException) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_LOADERERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.AbeFactory__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_046b952e052f9729')), p2: l_l_className), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_04bd7b4139f944cf')), p5: l_l_e);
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
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_LOADERERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                J.jm_put_4__hSOSU(p1: J.AbeFactory__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_046b952e052f9729')), p2: l_l_className), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_04bd7b4139f944cf')), p5: l_l_e);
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
J.jlsc.jls_046b952e052f9729 = [70, 97, 105, 108, 117, 114, 101, 32, 102, 111, 114, 58, 32];
J.jlsc.jls_5ad0ad1b0a1a3716 = [103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 99, 108, 97, 115, 115, 110, 97, 109, 101, 41];
J.jlsc.jls_d5ed201f6c4179ea = [103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 99, 108, 97, 115, 115, 78, 97, 109, 101, 44, 112, 97, 114, 97, 109, 115, 41];
J.jlsc.jls_04bd7b4139f944cf = [103, 101, 116, 67, 108, 97, 115, 115, 40, 99, 108, 97, 115, 115, 78, 97, 109, 101, 41];

