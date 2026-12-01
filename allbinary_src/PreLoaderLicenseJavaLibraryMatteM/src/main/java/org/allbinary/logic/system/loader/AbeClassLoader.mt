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
// jclass AbeClassLoader extends ClassLoader
// jfield AbeClassLoader logUtil abCryptUtil LOAD_CLASS ENCRYPTED_EXTENSION key
J.AbeClassLoader__sinit = 0;
J.AbeClassLoader__sv_classes = 0;
J.AbeClassLoader__sget_classes = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbeClassLoader__clinit();
    return J.AbeClassLoader__sv_classes;
    return 0;
};
J.AbeClassLoader__sset_classes = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbeClassLoader__clinit();
    J.AbeClassLoader__sv_classes = p1;
    return p1;
    return 0;
};
J.AbeClassLoader__sv_PATH = 0;
J.AbeClassLoader__sget_PATH = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbeClassLoader__clinit();
    return J.AbeClassLoader__sv_PATH;
    return 0;
};
J.AbeClassLoader__sset_PATH = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbeClassLoader__clinit();
    J.AbeClassLoader__sv_PATH = p1;
    return p1;
    return 0;
};
J.AbeClassLoader__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AbeClassLoader__sinit != 0)) 0;
    J.AbeClassLoader__sinit = 1;
    J.ClassLoader__clinit();
    J.AbeClassLoader__sv_classes = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
    return 0;
    return 0;
};
J.AbeClassLoader__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbeClassLoader__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AbeClassLoader__uset_abCryptUtil(p1: p1, p2: J.AbCryptUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AbeClassLoader__uset_LOAD_CLASS(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_445661b4dbf8c788')));
    when((J.jexc != 0)) 0;
    J.AbeClassLoader__uset_ENCRYPTED_EXTENSION(p1: p1, p2: J.jr_concat(p1: J.jgetf_EXTENSION_SEP(p1: J.AbPathData__s_getInstance_0()), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_fc48464a2559ee60'))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AbeClassLoader__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_parent = 0; @l_l_key = 0;
    l_l_parent = p2;
    l_l_key = p3;
    J.ClassLoader__init_1(p1: p1, p2: l_l_parent);
    when((J.jexc != 0)) 0;
    J.AbeClassLoader__initFields(p1: p1);
    J.AbeClassLoader__uset_key(p1: p1, p2: l_l_key);
    J.AbeClassLoader__sset_PATH(p1: J.jr_concat(p1: J.URLGLOBALS__s_getWebappPath_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_858aa2378a454a9e'))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AbeClassLoader__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AbeClassLoader__clinit();
    l_this = J.jnew(p1: J.jcid_AbeClassLoader, p2: J.jsize_AbeClassLoader);
    J.AbeClassLoader__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AbeClassLoader__m_findLoadedClass1_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0;
    l_l_name = p2;
    return J.jm_get_1__hS(p1: J.AbeClassLoader__sget_classes(), p2: l_l_name);
    return 0;
    return 0;
};
J.AbeClassLoader__m_loadClass_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0;
    l_l_name = p2;
    return J.jm_loadClass_2__hSZ(p1: p1, p2: l_l_name, p3: 0);
    return 0;
    return 0;
};
J.AbeClassLoader__m_loadClass_2__pSZ = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0; @l_l_resolve = 0; @l_l_loadedWith = 0; @l_l_logBuffer = 0; @l_l_myClass = 0; @l_l_normalClass = 0; @l_l_e = 0; @l_l_classBytes = 0;
    l_l_name = p2;
    l_l_resolve = p3;
    l_l_loadedWith = J.jr_str(p1: J.jr_lit(p1: 'jls_8f82a6645bbe1784'));
    l_l_logBuffer = J.LogBuffer__new_0();
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        l_l_myClass = J.jm_findLoadedClass1_1__hS(p1: p1, p2: l_l_name);
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_myClass == 0)) 1 else 0) != 0)) ::<={
            for(0, 1) ::{
                l_l_loadedWith = J.jr_str(p1: J.jr_lit(p1: 'jls_ea3b04dc86e92664'));
                l_l_normalClass = J.ClassLoader__m_loadClass_2__hSZ(p1: p1, p2: l_l_name, p3: l_l_resolve);
                when((J.jexc != 0)) 1;
                when(((if ((l_l_normalClass != 0)) 1 else 0) != 0)) ::<={ jrv = l_l_normalClass; return (jrf = 1); };
                return 1;
                return 0;
            };
            when(jrf != 0) 3;
            jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_ClassNotFoundException) != 0))) ::<={
                l_l_e = J.jexc;
                J.jexc = 0;
                J.jm_add_1__hU(p1: l_l_logBuffer, p2: J.LogFactory__s_getInstance_4__hSOSU(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_cc7de9fe3e8c4dda')), p2: l_l_name), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b475bce72d06cfc2'))), p2: l_l_loadedWith), p2: p1, p3: J.AbeClassLoader__uget_LOAD_CLASS(p1: p1), p4: l_l_e));
                when((J.jexc != 0)) 1;
                return 0;
            } else ::<={
                jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
                    l_l_e = J.jexc;
                    J.jexc = 0;
                    J.jm_add_1__hU(p1: l_l_logBuffer, p2: J.LogFactory__s_getInstance_4__hSOSU(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_cc7de9fe3e8c4dda')), p2: l_l_name), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b475bce72d06cfc2'))), p2: l_l_loadedWith), p2: p1, p3: J.AbeClassLoader__uget_LOAD_CLASS(p1: p1), p4: l_l_e));
                    when((J.jexc != 0)) 1;
                    return 0;
                } else ::<={
                    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_NoClassDefFoundError) != 0))) ::<={
                        l_l_e = J.jexc;
                        J.jexc = 0;
                        J.jm_add_1__hU(p1: l_l_logBuffer, p2: J.LogFactory__s_getInstanceF_3__hSOS(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_26b1b44ce28e5073')), p2: l_l_name), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b475bce72d06cfc2'))), p2: l_l_loadedWith), p2: p1, p3: J.AbeClassLoader__uget_LOAD_CLASS(p1: p1)));
                        when((J.jexc != 0)) 1;
                        return 0;
                    } else 0;
                    when(jc != 0) jc;
                    return 0;
                };
                when(jc != 0) jc;
                return 0;
            };
            when(jc != 0) jc;
            when((J.jexc != 0)) 1;
            l_l_classBytes = J.jm_loadClassBytesFromFile_1__hS(p1: p1, p2: l_l_name);
            when((J.jexc != 0)) 1;
            jc = if (((if ((l_l_classBytes == 0)) 1 else 0) != 0)) ::<={
                J.jthrow(p1: J.ClassNotFoundException__new_1(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_d5ccbd9d6eb82c89')), p2: l_l_name), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b475bce72d06cfc2'))), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_af33df3b3d74880b')))));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            l_l_myClass = J.AbeClassLoader__u_defineClass_4__hSAII(p1: p1, p2: l_l_name, p3: l_l_classBytes, p4: 0, p5: J.jr_alen(p1: l_l_classBytes));
            when((J.jexc != 0)) 1;
            jc = if (((if ((l_l_myClass == 0)) 1 else 0) != 0)) ::<={
                J.jthrow(p1: J.ClassNotFoundException__new_1(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_bc578b99c665e7de')), p2: l_l_name), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b475bce72d06cfc2'))), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_af33df3b3d74880b')))));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            J.jm_put_2__hSO(p1: J.AbeClassLoader__sget_classes(), p2: l_l_name, p3: l_l_myClass);
            when((J.jexc != 0)) 1;
            return 0;
        } else ::<={
            J.jm_add_1__hU(p1: l_l_logBuffer, p2: J.LogFactory__s_getInstanceF_3__hSOS(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_5245bf5f30524d9e')), p2: l_l_name), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b475bce72d06cfc2'))), p2: l_l_loadedWith), p2: p1, p3: J.AbeClassLoader__uget_LOAD_CLASS(p1: p1)));
            when((J.jexc != 0)) 1;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        J.AbeClassLoader__u_resolveClass_1__hO(p1: p1, p2: l_l_myClass);
        when((J.jexc != 0)) 1;
        jrv = l_l_myClass; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_LOADERERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_logAll_0(p1: l_l_logBuffer);
            when((J.jexc != 0)) (jrf = 3);
            J.jm_put_4__hSOSU(p1: J.AbeClassLoader__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_e0189e0a14316b3e')), p2: l_l_name), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b475bce72d06cfc2'))), p2: l_l_loadedWith), p3: p1, p4: J.AbeClassLoader__uget_LOAD_CLASS(p1: p1), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AbeClassLoader__m_loadClassBytesFromFile_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0; @l_l_in = 0; @l_l_cname = 0; @l_l_decrypted = 0; @l_l_e = 0; @l_l_loadedWith = 0;
    l_l_name = p2;
    l_l_in = 0;
    l_l_cname = J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        l_l_cname = J.jr_concat(p1: J.jr_concat(p1: J.AbeClassLoader__sget_PATH(), p2: J.String__m_replaceChar_2(p1: l_l_name, p2: 46, p3: J.jgetf_SEPARATORCHAR(p1: J.AbPathData__s_getInstance_0()))), p2: J.AbeClassLoader__uget_ENCRYPTED_EXTENSION(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_in = J.FileInputStream__new_1(p1: l_l_cname);
        when((J.jexc != 0)) 1;
        l_l_decrypted = J.jm_decrypt_2__hOS(p1: J.AbeClassLoader__uget_abCryptUtil(p1: p1), p2: l_l_in, p3: J.AbeClassLoader__uget_key(p1: p1));
        when((J.jexc != 0)) 1;
        jrv = l_l_decrypted; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_IOException) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_LOADERERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSSSU(p1: J.AbeClassLoader__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_22ebbd0a57d1c805')), p2: l_l_name), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ac70e8c2eb87f0b2'))), p2: l_l_cname), p3: J.jr_str(p1: J.jr_lit(p1: 'jls_598fad958c1b34ab')), p4: J.jr_str(p1: J.jr_lit(p1: 'jls_af33df3b3d74880b')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        J.jm_close_1__hO(p1: J.StreamUtil__s_getInstance_0(), p2: l_l_in);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
            l_l_e = J.jexc;
            J.jexc = 0;
            l_l_loadedWith = J.jr_str(p1: J.jr_lit(p1: 'jls_af33df3b3d74880b'));
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_LOADERERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                J.jm_put_4__hSOSU(p1: J.AbeClassLoader__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_dbe01e477b46c5dc')), p2: l_l_name), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ac70e8c2eb87f0b2'))), p2: l_l_cname), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b475bce72d06cfc2'))), p2: l_l_loadedWith), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_af33df3b3d74880b')), p5: l_l_e);
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        } else ::<={
            jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_NoClassDefFoundError) != 0))) ::<={
                l_l_e = J.jexc;
                J.jexc = 0;
                l_l_loadedWith = J.jr_str(p1: J.jr_lit(p1: 'jls_af33df3b3d74880b'));
                jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_LOADERERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                    J.jm_putF_3__hSOS(p1: J.AbeClassLoader__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_00dafb6ca9afdf59')), p2: l_l_name), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ac70e8c2eb87f0b2'))), p2: l_l_cname), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b475bce72d06cfc2'))), p2: l_l_loadedWith), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_af33df3b3d74880b')));
                    when((J.jexc != 0)) (jrf = 3);
                    return 0;
                } else 0;
                when(jc != 0) jc;
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    };
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
    return 0;
};
J.AbeClassLoader__m_oldLoadClass_2__pSZ = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0; @l_l_resolve = 0; @l_l_loadedWith = 0; @l_l_myClass = 0; @l_l_normalClass = 0; @l_l_e = 0; @l_l_classBytes = 0;
    l_l_name = p2;
    l_l_resolve = p3;
    l_l_loadedWith = J.jr_str(p1: J.jr_lit(p1: 'jls_8f82a6645bbe1784'));
    for(0, 1) ::{
        l_l_myClass = J.jm_findLoadedClass1_1__hS(p1: p1, p2: l_l_name);
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_myClass == 0)) 1 else 0) != 0)) ::<={
            for(0, 1) ::{
                l_l_loadedWith = J.jr_str(p1: J.jr_lit(p1: 'jls_ea3b04dc86e92664'));
                l_l_normalClass = J.ClassLoader__m_loadClass_2__hSZ(p1: p1, p2: l_l_name, p3: l_l_resolve);
                when((J.jexc != 0)) 1;
                when(((if ((l_l_normalClass != 0)) 1 else 0) != 0)) ::<={ jrv = l_l_normalClass; return (jrf = 1); };
                return 1;
                return 0;
            };
            when(jrf != 0) 3;
            jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_ClassNotFoundException) != 0))) ::<={
                l_l_e = J.jexc;
                J.jexc = 0;
                jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_LOADER(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                    J.jm_putF_3__hSOS(p1: J.AbeClassLoader__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_a917a32e925f11d9')), p2: l_l_name), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_8d186d2c85914c1e'))), p2: l_l_loadedWith), p3: p1, p4: J.AbeClassLoader__uget_LOAD_CLASS(p1: p1));
                    when((J.jexc != 0)) 1;
                    return 0;
                } else 0;
                when(jc != 0) jc;
                return 0;
            } else ::<={
                jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
                    l_l_e = J.jexc;
                    J.jexc = 0;
                    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_LOADER(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                        J.jm_putF_3__hSOS(p1: J.AbeClassLoader__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_a917a32e925f11d9')), p2: l_l_name), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_8d186d2c85914c1e'))), p2: l_l_loadedWith), p3: p1, p4: J.AbeClassLoader__uget_LOAD_CLASS(p1: p1));
                        when((J.jexc != 0)) 1;
                        return 0;
                    } else 0;
                    when(jc != 0) jc;
                    return 0;
                } else ::<={
                    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_NoClassDefFoundError) != 0))) ::<={
                        l_l_e = J.jexc;
                        J.jexc = 0;
                        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_LOADER(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                            J.jm_putF_3__hSOS(p1: J.AbeClassLoader__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_a917a32e925f11d9')), p2: l_l_name), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_8d186d2c85914c1e'))), p2: l_l_loadedWith), p3: p1, p4: J.AbeClassLoader__uget_LOAD_CLASS(p1: p1));
                            when((J.jexc != 0)) 1;
                            return 0;
                        } else 0;
                        when(jc != 0) jc;
                        return 0;
                    } else 0;
                    when(jc != 0) jc;
                    return 0;
                };
                when(jc != 0) jc;
                return 0;
            };
            when(jc != 0) jc;
            when((J.jexc != 0)) 1;
            l_l_loadedWith = J.jr_str(p1: J.jr_lit(p1: 'jls_af33df3b3d74880b'));
            l_l_classBytes = J.jm_loadClassBytesFromFile_1__hS(p1: p1, p2: l_l_name);
            when((J.jexc != 0)) 1;
            jc = if (((if ((l_l_classBytes == 0)) 1 else 0) != 0)) ::<={
                J.jthrow(p1: J.ClassNotFoundException__new_1(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_5a6b9da79e8007c5')), p2: l_l_name)));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            l_l_myClass = J.AbeClassLoader__u_defineClass_4__hSAII(p1: p1, p2: l_l_name, p3: l_l_classBytes, p4: 0, p5: J.jr_alen(p1: l_l_classBytes));
            when((J.jexc != 0)) 1;
            jc = if (((if ((l_l_myClass == 0)) 1 else 0) != 0)) ::<={
                J.jthrow(p1: J.ClassNotFoundException__new_1(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_1776358259aeb7e8')), p2: l_l_name)));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            J.jm_put_2__hSO(p1: J.AbeClassLoader__sget_classes(), p2: l_l_name, p3: l_l_myClass);
            when((J.jexc != 0)) 1;
            return 0;
        } else ::<={
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_LOADER(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                J.jm_putF_3__hSOS(p1: J.AbeClassLoader__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_5245bf5f30524d9e')), p2: l_l_name), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_8d186d2c85914c1e'))), p2: l_l_loadedWith), p3: p1, p4: J.AbeClassLoader__uget_LOAD_CLASS(p1: p1));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        J.AbeClassLoader__u_resolveClass_1__hO(p1: p1, p2: l_l_myClass);
        when((J.jexc != 0)) 1;
        jrv = l_l_myClass; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_LOADERERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSSSU(p1: J.AbeClassLoader__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_e0189e0a14316b3e')), p2: l_l_name), p3: J.jr_str(p1: J.jr_lit(p1: 'jls_598fad958c1b34ab')), p4: J.AbeClassLoader__uget_LOAD_CLASS(p1: p1), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_445661b4dbf8c788 = [108, 111, 97, 100, 67, 108, 97, 115, 115];
J.jlsc.jls_fc48464a2559ee60 = [97, 98, 99];
J.jlsc.jls_858aa2378a454a9e = [87, 69, 66, 45, 73, 78, 70, 47, 99, 108, 97, 115, 115, 101, 115, 47];
J.jlsc.jls_8f82a6645bbe1784 = [102, 105, 110, 100, 76, 111, 97, 100, 101, 100, 67, 108, 97, 115, 115, 49];
J.jlsc.jls_ea3b04dc86e92664 = [115, 117, 112, 101, 114, 46, 108, 111, 97, 100, 67, 108, 97, 115, 115];
J.jlsc.jls_cc7de9fe3e8c4dda = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 76, 111, 97, 100, 32, 67, 108, 97, 115, 115, 58, 32];
J.jlsc.jls_b475bce72d06cfc2 = [10, 119, 105, 116, 104, 58, 32];
J.jlsc.jls_26b1b44ce28e5073 = [78, 111, 67, 108, 97, 115, 115, 68, 101, 102, 70, 111, 117, 110, 100, 69, 114, 114, 111, 114, 32, 70, 97, 105, 108, 101, 100, 32, 76, 111, 97, 100, 101, 100, 32, 67, 108, 97, 115, 115, 58, 32];
J.jlsc.jls_d5ccbd9d6eb82c89 = [77, 121, 32, 66, 121, 116, 101, 115, 32, 110, 111, 116, 32, 108, 111, 97, 100, 101, 100, 32, 102, 111, 114, 58, 32];
J.jlsc.jls_af33df3b3d74880b = [108, 111, 97, 100, 67, 108, 97, 115, 115, 66, 121, 116, 101, 115];
J.jlsc.jls_bc578b99c665e7de = [77, 121, 32, 67, 108, 97, 115, 115, 32, 78, 111, 116, 32, 68, 101, 102, 105, 110, 101, 97, 98, 108, 101, 32, 102, 111, 114, 58, 32];
J.jlsc.jls_5245bf5f30524d9e = [65, 108, 114, 101, 97, 100, 121, 32, 76, 111, 97, 100, 101, 100, 58, 32];
J.jlsc.jls_e0189e0a14316b3e = [70, 97, 105, 108, 117, 114, 101, 32, 108, 111, 97, 100, 105, 110, 103, 58, 32];
J.jlsc.jls_22ebbd0a57d1c805 = [40, 66, 101, 102, 111, 114, 101, 32, 76, 111, 103, 66, 117, 102, 102, 101, 114, 32, 79, 117, 116, 112, 117, 116, 41, 32, 70, 97, 105, 108, 117, 114, 101, 32, 108, 111, 97, 100, 105, 110, 103, 32, 69, 110, 99, 114, 121, 112, 116, 101, 100, 58, 32];
J.jlsc.jls_ac70e8c2eb87f0b2 = [32, 70, 105, 108, 101, 58, 32];
J.jlsc.jls_598fad958c1b34ab = [65, 98, 101, 67, 108, 97, 115, 115, 76, 111, 97, 100, 101, 114];
J.jlsc.jls_dbe01e477b46c5dc = [40, 66, 101, 102, 111, 114, 101, 32, 76, 111, 103, 66, 117, 102, 102, 101, 114, 32, 79, 117, 116, 112, 117, 116, 41, 32, 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 76, 111, 97, 100, 101, 100, 32, 67, 108, 97, 115, 115, 58, 32];
J.jlsc.jls_00dafb6ca9afdf59 = [40, 66, 101, 102, 111, 114, 101, 32, 76, 111, 103, 66, 117, 102, 102, 101, 114, 32, 79, 117, 116, 112, 117, 116, 41, 32, 78, 111, 67, 108, 97, 115, 115, 68, 101, 102, 70, 111, 117, 110, 100, 69, 114, 114, 111, 114, 32, 70, 97, 105, 108, 101, 100, 32, 76, 111, 97, 100, 101, 100, 32, 67, 108, 97, 115, 115, 58, 32];
J.jlsc.jls_a917a32e925f11d9 = [70, 97, 105, 108, 101, 100, 32, 76, 111, 97, 100, 101, 100, 32, 67, 108, 97, 115, 115, 58, 32];
J.jlsc.jls_8d186d2c85914c1e = [32, 119, 105, 116, 104, 58, 32];
J.jlsc.jls_5a6b9da79e8007c5 = [66, 121, 116, 101, 115, 32, 110, 111, 116, 32, 108, 111, 97, 100, 101, 100, 32, 102, 111, 114, 58, 32];
J.jlsc.jls_1776358259aeb7e8 = [67, 108, 97, 115, 115, 32, 78, 111, 116, 32, 68, 101, 102, 105, 110, 101, 97, 98, 108, 101, 32, 102, 111, 114, 58, 32];

