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
// jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.logo
// jclass LogoImageFileUtil extends Object
// jfield LogoImageFileUtil directory fileName imageFileAbPath
J.LogoImageFileUtil__sinit = 0;
J.LogoImageFileUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.LogoImageFileUtil__sinit != 0)) 0;
    J.LogoImageFileUtil__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.LogoImageFileUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LogoImageFileUtil__uset_directory(p1: p1, p2: J.Directory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LogoImageFileUtil__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_imageAbPath = 0; @l_l_imageFile = 0;
    l_l_imageAbPath = p2;
    l_l_imageFile = p3;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.LogoImageFileUtil__initFields(p1: p1);
    J.LogoImageFileUtil__uset_fileName(p1: p1, p2: l_l_imageFile);
    J.LogoImageFileUtil__uset_imageFileAbPath(p1: p1, p2: l_l_imageAbPath);
    return 0;
    return 0;
};
J.LogoImageFileUtil__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.LogoImageFileUtil__clinit();
    l_this = J.jnew(p1: J.jcid_LogoImageFileUtil, p2: J.jsize_LogoImageFileUtil);
    J.LogoImageFileUtil__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.LogoImageFileUtil__m_saveFiles_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_fileItem = 0; @l_l_originalImageFile = 0;
    l_l_fileItem = p2;
    jc = if (((if ((J.LogoImageFileUtil__uget_fileName(p1: p1) == 0)) 1 else 0) != 0)) ::<={
        J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_0ff2c2928b05618e'))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if ((J.jnot(p1: J.jm_create_1__hO(p1: J.LogoImageFileUtil__uget_directory(p1: p1), p2: J.LogoImageFileUtil__uget_imageFileAbPath(p1: p1))) != 0)) ::<={
        J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_d0259dc23d1b881f'))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_originalImageFile = J.AbFile__s_createAbFile_1__hS(p1: J.jr_concat(p1: J.jm_toString_0(p1: J.LogoImageFileUtil__uget_imageFileAbPath(p1: p1)), p2: J.LogoImageFileUtil__uget_fileName(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_createNewFile_0(p1: l_l_originalImageFile);
    when((J.jexc != 0)) 0;
    J.jm_write_2__hOO(p1: J.FileUtil__s_getInstance_0(), p2: J.ByteArrayInputStream__new_1(p1: J.jm_get_0(p1: l_l_fileItem)), p3: l_l_originalImageFile);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_0ff2c2928b05618e = [73, 109, 97, 103, 101, 32, 70, 105, 108, 101, 32, 78, 97, 109, 101, 32, 87, 97, 115, 32, 78, 117, 108, 108];
J.jlsc.jls_d0259dc23d1b881f = [85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 115, 97, 118, 101, 32, 102, 105, 108, 101, 32, 116, 111, 32, 110, 111, 110, 32, 99, 114, 101, 97, 116, 97, 98, 108, 101, 32, 100, 105, 114, 101, 99, 116, 111, 114, 121];

