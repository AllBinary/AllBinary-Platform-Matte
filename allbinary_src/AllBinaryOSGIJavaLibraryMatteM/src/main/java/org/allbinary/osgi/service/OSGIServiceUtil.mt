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
// jpackage org.allbinary.osgi.service
// jclass OSGIServiceUtil extends Object
// jfield OSGIServiceUtil logUtil
J.OSGIServiceUtil__sinit = 0;
J.OSGIServiceUtil__sv_instance = 0;
J.OSGIServiceUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OSGIServiceUtil__clinit();
    return J.OSGIServiceUtil__sv_instance;
    return 0;
};
J.OSGIServiceUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OSGIServiceUtil__clinit();
    J.OSGIServiceUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.OSGIServiceUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.OSGIServiceUtil__sinit != 0)) 0;
    J.OSGIServiceUtil__sinit = 1;
    J.Object__clinit();
    J.OSGIServiceUtil__sv_instance = J.OSGIServiceUtil__new_0();
    return 0;
    return 0;
};
J.OSGIServiceUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OSGIServiceUtil__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.OSGIServiceUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OSGIServiceUtil__clinit();
    return J.OSGIServiceUtil__sget_instance();
    return 0;
    return 0;
};
J.OSGIServiceUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.OSGIServiceUtil__initFields(p1: p1);
    return 0;
    return 0;
};
J.OSGIServiceUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.OSGIServiceUtil__clinit();
    l_this = J.jnew(p1: J.jcid_OSGIServiceUtil, p2: J.jsize_OSGIServiceUtil);
    J.OSGIServiceUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.OSGIServiceUtil__m_getServicesObjectVector_2__pOA = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_bundleContext = 0; @l_l_serviceReferences = 0; @l_l_vector = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N68816 = 0; @l_l_serviceReference = 0; @l_l_osgiServiceInterface = 0;
    l_l_bundleContext = p2;
    l_l_serviceReferences = p3;
    l_l_vector = J.BasicArrayListD__new_0();
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_serviceReferences != 0)) 1 else 0) != 0)) ::<={
        l_l_size = J.jr_alen(p1: l_l_serviceReferences);
        J.jm_putF_3__hSOS(p1: J.OSGIServiceUtil__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_17db914505f70d5e')), p2: J.jr_strOfLong(p1: l_l_size)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_dc06652e49c3b5af')));
        when((J.jexc != 0)) (jrf = 3);
        l_l_index = 0;
        l_jfirst_N68816 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N68816 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N68816 = 0;
            when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
            l_l_serviceReference = J.jr_aget(p1: l_l_serviceReferences, p2: l_l_index);
            when((J.jexc != 0)) 1;
            jc = if (((if ((l_l_serviceReference != 0)) 1 else 0) != 0)) ::<={
                l_l_osgiServiceInterface = J.jm_getService_1__hO(p1: l_l_bundleContext, p2: l_l_serviceReference);
                when((J.jexc != 0)) 1;
                jc = if (((if ((l_l_osgiServiceInterface == 0)) 1 else 0) != 0)) ::<={
                    J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_61cd190dd7a9d502'))));
                    when((J.jexc != 0)) 1;
                    return 0;
                } else 0;
                when(jc != 0) jc;
                J.jm_add_1__hO(p1: l_l_vector, p2: l_l_osgiServiceInterface);
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc == 2) 0;
            when(jc != 0) 1;
            return 0;
        };
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return l_l_vector;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_17db914505f70d5e = [83, 101, 114, 118, 105, 99, 101, 32, 82, 101, 102, 101, 114, 101, 110, 99, 101, 115, 58, 32];
J.jlsc.jls_dc06652e49c3b5af = [103, 101, 116, 83, 101, 114, 118, 105, 99, 101, 115, 79, 98, 106, 101, 99, 116, 86, 101, 99, 116, 111, 114];
J.jlsc.jls_61cd190dd7a9d502 = [78, 111, 32, 83, 101, 114, 118, 105, 99, 101, 32, 70, 111, 114, 32, 82, 101, 102, 101, 114, 101, 110, 99, 101];

