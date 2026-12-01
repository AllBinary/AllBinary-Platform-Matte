// Generated Code Do Not Modify
// jpackage org.allbinary.logic.visual.media
// jclass MediaUtil extends Object
// jfield MediaUtil logUtil
J.MediaUtil__sinit = 0;
J.MediaUtil__sv_instance = 0;
J.MediaUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MediaUtil__clinit();
    return J.MediaUtil__sv_instance;
    return 0;
};
J.MediaUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MediaUtil__clinit();
    J.MediaUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.MediaUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.MediaUtil__sinit != 0)) 0;
    J.MediaUtil__sinit = 1;
    J.Object__clinit();
    J.MediaUtil__sv_instance = J.MediaUtil__new_0();
    return 0;
    return 0;
};
J.MediaUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MediaUtil__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MediaUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MediaUtil__clinit();
    return J.MediaUtil__sget_instance();
    return 0;
    return 0;
};
J.MediaUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.MediaUtil__initFields(p1: p1);
    return 0;
    return 0;
};
J.MediaUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.MediaUtil__clinit();
    l_this = J.jnew(p1: J.jcid_MediaUtil, p2: J.jsize_MediaUtil);
    J.MediaUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.MediaUtil__m_saveImageFile_6__pOSSOII = ::(p1, p2, p3, p4, p5, p6, p7) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_originalImageFile = 0; @l_l_newImageFileName = 0; @l_l_category = 0; @l_l_mediaData = 0; @l_l_newWidth = 0; @l_l_newHeight = 0; @l_l_bufferedImage = 0; @l_l_hashMap = 0; @l_l_imageFile = 0; @l_l_imageUtil = 0; @l_l_newBufferedImage = 0; @l_l_isWritten = 0; @l_l_commonLabels = 0; @l_l_stringBuffer = 0;
    l_l_originalImageFile = p2;
    l_l_newImageFileName = p3;
    l_l_category = p4;
    l_l_mediaData = p5;
    l_l_newWidth = p6;
    l_l_newHeight = p7;
    jc = if (((if ((((if ((l_l_originalImageFile == 0)) 1 else 0) != 0) || (J.jnot(p1: J.jm_isFile_0(p1: l_l_originalImageFile)) != 0))) 1 else 0) != 0)) ::<={
        J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_24096260fa1f6272'))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_bufferedImage = J.ImageIOUtil__s_read_1__hO(p1: l_l_originalImageFile);
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_bufferedImage == 0)) 1 else 0) != 0)) ::<={
        J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_cc6d85993058eb9e'))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        l_l_hashMap = J.jm_getImageBufferPropertyHashMap_1__hO(p1: p1, p2: l_l_bufferedImage);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_putF_3__hSOS(p1: J.MediaUtil__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_3c67b031b5c09b9b')), p2: J.jm_toString_0(p1: l_l_hashMap)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_279110aa7d2b9eca')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_imageFile = J.AbFile__s_createAbFile_1__hS(p1: J.jr_concat(p1: l_l_category, p2: l_l_newImageFileName));
    when((J.jexc != 0)) 0;
    J.jm_createNewFile_0(p1: l_l_imageFile);
    when((J.jexc != 0)) 0;
    l_l_imageUtil = J.ImageUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_newBufferedImage = J.jm_createBufferedImageForSave_3__hOII(p1: l_l_imageUtil, p2: l_l_bufferedImage, p3: l_l_newWidth, p4: l_l_newHeight);
    when((J.jexc != 0)) 0;
    l_l_isWritten = J.ImageIOUtil__s_write_3__hOSO(p1: l_l_newBufferedImage, p2: J.jm_getName_0(p1: l_l_mediaData), p3: l_l_imageFile);
    when((J.jexc != 0)) 0;
    jc = if ((J.jnot(p1: l_l_isWritten) != 0)) ::<={
        J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_bd26e003c597809b'))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        l_l_commonLabels = J.CommonLabels__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        l_l_stringBuffer = J.StringMaker__new_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_f42677e1f43021f7')));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getPath_0(p1: l_l_originalImageFile));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_a858a5606828c9d7')));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_newImageFileName);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1cbda18acf1da626')));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_category);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_a72d61986d04918b')));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getName_0(p1: l_l_mediaData));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ffc2d7efecd84080'))), p2: J.jgetf_WIDTH_LABEL(p1: l_l_commonLabels));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: l_l_newWidth);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ffc2d7efecd84080'))), p2: J.jgetf_HEIGHT_LABEL(p1: l_l_commonLabels));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: l_l_newHeight);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ed23e91dc22156ce')));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_appendlong_1__hI(p1: l_l_stringBuffer, p2: J.jm_length_0(p1: l_l_originalImageFile));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_2f44ca0ae1ca9a88')));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_appendlong_1__hI(p1: l_l_stringBuffer, p2: J.jm_length_0(p1: l_l_imageFile));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_putF_3__hSOS(p1: J.MediaUtil__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_279110aa7d2b9eca')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.MediaUtil__s_getImageBufferPropertyHashMap_1__pO = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_bufferedImage = 0; @l_l_hashMap = 0; @l_l_propertyStringArray = 0; @l_l_index = 0; @l_jfirst_N73765 = 0; @l_l_propertyObject = 0;
    J.MediaUtil__clinit();
    l_l_bufferedImage = p1;
    l_l_hashMap = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    l_l_propertyStringArray = J.jm_getPropertyNames_0(p1: l_l_bufferedImage);
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_propertyStringArray != 0)) 1 else 0) != 0)) ::<={
        l_l_index = 0;
        l_jfirst_N73765 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N73765 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N73765 = 0;
            when((!((if ((l_l_index < J.jr_alen(p1: l_l_propertyStringArray))) 1 else 0) != 0))) 1;
            l_l_propertyObject = J.jm_getProperty_1__hS(p1: l_l_bufferedImage, p2: J.jr_aget(p1: l_l_propertyStringArray, p2: l_l_index));
            when((J.jexc != 0)) 1;
            J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jr_aget(p1: l_l_propertyStringArray, p2: l_l_index), p3: J.jm_toString_0(p1: l_l_propertyObject));
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return l_l_hashMap;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_24096260fa1f6272 = [79, 114, 105, 103, 105, 110, 97, 108, 32, 73, 109, 97, 103, 101, 32, 70, 105, 108, 101, 32, 68, 111, 101, 115, 32, 78, 111, 116, 32, 69, 120, 105, 115, 116, 46];
J.jlsc.jls_cc6d85993058eb9e = [85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 102, 105, 110, 100, 32, 73, 109, 97, 103, 101, 82, 101, 97, 100, 101, 114, 32, 102, 111, 114, 32, 116, 104, 105, 115, 32, 102, 105, 108, 101, 46];
J.jlsc.jls_3c67b031b5c09b9b = [73, 109, 97, 103, 101, 32, 80, 114, 111, 112, 101, 114, 116, 105, 101, 115, 58, 32];
J.jlsc.jls_279110aa7d2b9eca = [115, 97, 118, 101, 73, 109, 97, 103, 101, 70, 105, 108, 101, 40, 41];
J.jlsc.jls_bd26e003c597809b = [85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 119, 114, 105, 116, 101, 46];
J.jlsc.jls_f42677e1f43021f7 = [71, 101, 116, 32, 80, 97, 116, 104, 58, 32];
J.jlsc.jls_a858a5606828c9d7 = [10, 78, 101, 119, 73, 109, 97, 103, 101, 70, 105, 108, 101, 78, 97, 109, 101, 58, 32];
J.jlsc.jls_1cbda18acf1da626 = [10, 67, 97, 116, 101, 103, 111, 114, 121, 58, 32];
J.jlsc.jls_a72d61986d04918b = [10, 83, 97, 118, 101, 32, 70, 105, 108, 101, 32, 84, 121, 112, 101, 58, 32];
J.jlsc.jls_ffc2d7efecd84080 = [10, 78, 101, 119];
J.jlsc.jls_ed23e91dc22156ce = [10, 70, 105, 108, 101, 32, 76, 101, 110, 103, 116, 104, 58, 32];
J.jlsc.jls_2f44ca0ae1ca9a88 = [10, 78, 101, 119, 32, 70, 105, 108, 101, 32, 76, 101, 110, 103, 116, 104, 58, 32];

