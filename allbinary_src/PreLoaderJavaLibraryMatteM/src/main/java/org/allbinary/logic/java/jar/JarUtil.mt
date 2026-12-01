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
// jpackage org.allbinary.logic.java.jar
// jclass JarUtil extends Object
// jfield JarUtil jarURL
J.JarUtil__sinit = 0;
J.JarUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.JarUtil__sinit != 0)) 0;
    J.JarUtil__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.JarUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.JarUtil__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_jarURL = 0;
    l_l_jarURL = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.JarUtil__initFields(p1: p1);
    J.JarUtil__uset_jarURL(p1: p1, p2: l_l_jarURL);
    return 0;
    return 0;
};
J.JarUtil__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.JarUtil__clinit();
    l_this = J.jnew(p1: J.jcid_JarUtil, p2: J.jsize_JarUtil);
    J.JarUtil__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.JarUtil__m_show_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_cache = 0; @l_l_conn = 0; @l_l_jis = 0; @l_l_entry = 0; @l_l_offset = 0; @l_l_i = 0; @l_l_newcache = 0; @l_l_tmp = 0; @l_l_ex = 0;
    l_l_cache = J.jr_newArray(p1: 1024);
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        l_l_conn = J.jm_openConnection_0(p1: J.JarUtil__uget_jarURL(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_jis = J.JarInputStream__new_1(p1: J.jm_getInputStream_0(p1: l_l_conn));
        when((J.jexc != 0)) 1;
        for(0, 1) ::{
            when(!((1 != 0))) 1;
            l_l_entry = J.jm_getNextJarEntry_0(p1: l_l_jis);
            when((J.jexc != 0)) 1;
            jc = if (((if ((l_l_entry != 0)) 1 else 0) != 0)) ::<={
                jc = if ((J.jnot(p1: J.jm_isDirectory_0(p1: l_l_entry)) != 0)) ::<={
                    l_l_offset = 0;
                    l_l_i = 0;
                    for(0, 1) ::{
                        when(!(((if (((l_l_i = J.jm_read_3__hAII(p1: l_l_jis, p2: l_l_cache, p3: l_l_offset, p4: J.ji(p1: (J.jr_alen(p1: l_l_cache) - l_l_offset)))) != (0 - 1))) 1 else 0) != 0))) 1;
                        l_l_offset = J.ji(p1: (l_l_offset + l_l_i));
                        jc = if (((if ((l_l_offset >= J.jr_alen(p1: l_l_cache))) 1 else 0) != 0)) ::<={
                            l_l_newcache = J.jr_newArray(p1: J.ji(p1: (J.jr_alen(p1: l_l_cache) + 1024)));
                            when((J.jexc != 0)) 1;
                            J.jr_arraycopy(p1: l_l_cache, p2: 0, p3: l_l_newcache, p4: 0, p5: J.jr_alen(p1: l_l_cache));
                            when((J.jexc != 0)) 1;
                            l_l_cache = l_l_newcache;
                            return 0;
                        } else 0;
                        when(jc == 2) 0;
                        when(jc != 0) 1;
                        return 0;
                    };
                    when((J.jexc != 0)) 1;
                    l_l_tmp = J.jr_newArray(p1: l_l_offset);
                    when((J.jexc != 0)) 1;
                    J.jr_arraycopy(p1: l_l_cache, p2: 0, p3: l_l_tmp, p4: 0, p5: l_l_offset);
                    when((J.jexc != 0)) 1;
                    J.jr_println(p1: J.jm_getName_0(p1: l_l_entry));
                    when((J.jexc != 0)) 1;
                    return 0;
                } else 0;
                when(jc != 0) jc;
                return 0;
            } else ::<={
                return 1;
                return 0;
            };
            when(jc == 2) 0;
            when(jc != 0) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_IOException) != 0))) ::<={
        l_l_ex = J.jexc;
        J.jexc = 0;
        J.jr_eprintln(p1: J.jr_strOf(p1: l_l_ex));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_printStackTrace_0(p1: l_l_ex);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JarUtil__s_main_1__pA = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_args = 0;
    J.JarUtil__clinit();
    l_l_args = p1;
    J.jm_show_0(p1: J.JarUtil__new_1(p1: J.URL__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_efff09eba0a35006')))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_efff09eba0a35006 = [102, 105, 108, 101, 58, 47, 47, 47, 71, 58, 47, 109, 110, 116, 47, 98, 99, 47, 109, 121, 100, 101, 118, 47, 119, 111, 114, 107, 105, 110, 103, 47, 106, 50, 109, 101, 47, 77, 105, 110, 105, 83, 112, 97, 99, 101, 87, 97, 114, 115, 47, 77, 105, 110, 105, 83, 112, 97, 99, 101, 87, 97, 114, 115, 47, 100, 105, 115, 116, 47, 77, 105, 110, 105, 83, 112, 97, 99, 101, 87, 97, 114, 115, 46, 106, 97, 114];

