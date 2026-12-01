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
// jpackage org.allbinary.logic.io.file
// jclass FileWrapperUtil extends Object
J.FileWrapperUtil__sinit = 0;
J.FileWrapperUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.FileWrapperUtil__sinit != 0)) 0;
    J.FileWrapperUtil__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.FileWrapperUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.FileWrapperUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.FileWrapperUtil__initFields(p1: p1);
    return 0;
};
J.FileWrapperUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.FileWrapperUtil__clinit();
    l_this = J.jnew(p1: J.jcid_FileWrapperUtil, p2: J.jsize_FileWrapperUtil);
    J.FileWrapperUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.FileWrapperUtil__s_wrapFiles_1__pA = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_files = 0; @l_l_abFileArray = 0; @l_l_index = 0; @l_jfirst_N67319 = 0; @l_l_e = 0;
    J.FileWrapperUtil__clinit();
    l_l_files = p1;
    for(0, 1) ::{
        l_l_abFileArray = J.jr_newArray(p1: J.jr_alen(p1: l_l_files));
        when((J.jexc != 0)) 1;
        l_l_index = J.ji(p1: (J.jr_alen(p1: l_l_files) - 1));
        l_jfirst_N67319 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N67319 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index - 1));
            };
            l_jfirst_N67319 = 0;
            when((!((if ((l_l_index >= 0)) 1 else 0) != 0))) 1;
            J.jr_aset(p1: l_l_abFileArray, p2: l_l_index, p3: J.AbFile__new_1(p1: J.jr_aget(p1: l_l_files, p2: l_l_index)));
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        jrv = l_l_abFileArray; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.PreLogUtil__s_putSE_4__hSSSU(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_c2347ff44b71d25b')), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_3d34117a60fad45c')), p3: J.jr_str(p1: J.jr_lit(p1: 'jls_411b19000369f497')), p4: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        jrv = J.jr_newArray(p1: 0); return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.FileWrapperUtil__s_wrapFile_1__pO = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_file = 0; @l_l_e = 0;
    J.FileWrapperUtil__clinit();
    l_l_file = p1;
    for(0, 1) ::{
        jrv = J.AbFile__new_1(p1: l_l_file); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.PreLogUtil__s_putSE_4__hSSSU(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_c5557e0e9ca2a75a')), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_3d34117a60fad45c')), p3: J.jr_str(p1: J.jr_lit(p1: 'jls_c4cac1a7fb5a91fe')), p4: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        jrv = J.AbFile__sget_NULL_FILE(); return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_c2347ff44b71d25b = [69, 120, 99, 101, 112, 116, 105, 111, 110, 32, 87, 114, 97, 112, 112, 105, 110, 103, 32, 70, 105, 108, 101, 115];
J.jlsc.jls_3d34117a60fad45c = [70, 105, 108, 101, 87, 114, 97, 112, 112, 101, 114, 85, 116, 105, 108];
J.jlsc.jls_411b19000369f497 = [119, 114, 97, 112, 70, 105, 108, 101, 115];
J.jlsc.jls_c5557e0e9ca2a75a = [69, 120, 99, 101, 112, 116, 105, 111, 110, 32, 87, 114, 97, 112, 112, 105, 110, 103, 32, 70, 105, 108, 101];
J.jlsc.jls_c4cac1a7fb5a91fe = [119, 114, 97, 112, 70, 105, 108, 101];

