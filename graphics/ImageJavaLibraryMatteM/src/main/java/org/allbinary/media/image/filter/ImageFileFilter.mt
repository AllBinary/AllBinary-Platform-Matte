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
// jpackage org.allbinary.media.image.filter
// jclass ImageFileFilter extends FileFilter
J.ImageFileFilter__sinit = 0;
J.ImageFileFilter__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ImageFileFilter__sinit != 0)) 0;
    J.ImageFileFilter__sinit = 1;
    J.FileFilter__clinit();
    return 0;
    return 0;
};
J.ImageFileFilter__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ImageFileFilter__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FileFilter__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.ImageFileFilter__initFields(p1: p1);
    return 0;
};
J.ImageFileFilter__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ImageFileFilter__clinit();
    l_this = J.jnew(p1: J.jcid_ImageFileFilter, p2: J.jsize_ImageFileFilter);
    J.ImageFileFilter__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ImageFileFilter__m_accept_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_f = 0; @l_l_s = 0; @l_l_i = 0; @l_l_ext = 0;
    l_l_f = p2;
    when((J.jm_isDirectory_0(p1: l_l_f) != 0)) 1;
    l_l_s = J.jm_getName_0(p1: l_l_f);
    when((J.jexc != 0)) 0;
    l_l_i = J.String__m_lastIndexOfChar_1(p1: l_l_s, p2: 46);
    when((J.jexc != 0)) 0;
    jc = if (((if ((((if ((l_l_i > 0)) 1 else 0) != 0) && ((if ((l_l_i < J.ji(p1: (J.jm_length_0(p1: l_l_s) - 1)))) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        l_l_ext = J.jm_toLowerCase_0(p1: J.jm_substring_1__hI(p1: l_l_s, p2: J.ji(p1: (l_l_i + 1))));
        when((J.jexc != 0)) (jrf = 3);
        when(((if (((J.jm_equals_1__hS(p1: l_l_ext, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_57da9b83d5fc90e4'))) != 0) || (J.jm_equals_1__hS(p1: l_l_ext, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_056c0063afdc5546'))) != 0))) 1 else 0) != 0)) ::<={ jrv = 1; return (jrf = 3); };
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
    return 0;
};
J.ImageFileFilter__m_getDescription_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jr_str(p1: J.jr_lit(p1: 'jls_f8eac40489f1c972'));
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_57da9b83d5fc90e4 = [106, 112, 103];
J.jlsc.jls_056c0063afdc5546 = [106, 112, 101, 103];
J.jlsc.jls_f8eac40489f1c972 = [65, 99, 99, 101, 112, 116, 115, 32, 46, 106, 112, 103, 32, 97, 110, 100, 32, 46, 106, 112, 101, 103, 32, 102, 105, 108, 101, 115];

