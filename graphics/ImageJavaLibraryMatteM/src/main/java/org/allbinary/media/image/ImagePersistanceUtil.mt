// The number literals of this file that are not whole numbers below 2^53 (M * 2^E: exact)
J.jdl_3fee666666666666 = (4278419646001971 * (2 ** (0 - 52)));
//
// * 
// * To change this license header, choose License Headers in Project Properties. 
// * To change this template file, choose Tools | Templates 
// * and open the template in the editor.  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.media.image
// jclass ImagePersistanceUtil extends Object
// jfield ImagePersistanceUtil logUtil commonStrings
J.ImagePersistanceUtil__sinit = 0;
J.ImagePersistanceUtil__sv_instance = 0;
J.ImagePersistanceUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImagePersistanceUtil__clinit();
    return J.ImagePersistanceUtil__sv_instance;
    return 0;
};
J.ImagePersistanceUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImagePersistanceUtil__clinit();
    J.ImagePersistanceUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.ImagePersistanceUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ImagePersistanceUtil__sinit != 0)) 0;
    J.ImagePersistanceUtil__sinit = 1;
    J.Object__clinit();
    J.ImagePersistanceUtil__sv_instance = J.ImagePersistanceUtil__new_0();
    return 0;
    return 0;
};
J.ImagePersistanceUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImagePersistanceUtil__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ImagePersistanceUtil__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImagePersistanceUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.ImagePersistanceUtil__initFields(p1: p1);
    return 0;
};
J.ImagePersistanceUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ImagePersistanceUtil__clinit();
    l_this = J.jnew(p1: J.jcid_ImagePersistanceUtil, p2: J.jsize_ImagePersistanceUtil);
    J.ImagePersistanceUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ImagePersistanceUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImagePersistanceUtil__clinit();
    return J.ImagePersistanceUtil__sget_instance();
    return 0;
    return 0;
};
J.ImagePersistanceUtil__m_saveWithBatik_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_file = 0; @l_l_bufferedImage = 0; @l_l_batikPNGImageWriter = 0; @l_l_fileOutputStream = 0; @l_jsave_N69321 = 0;
    l_l_file = p2;
    l_l_bufferedImage = p3;
    l_l_batikPNGImageWriter = J.PNGImageWriter__new_0();
    when((J.jexc != 0)) 0;
    l_l_fileOutputStream = J.AbFileOutputStream__s_createFromAbFile_1__hO(p1: l_l_file);
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        J.jm_writeImage_2__hOO(p1: l_l_batikPNGImageWriter, p2: l_l_bufferedImage, p3: l_l_fileOutputStream);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    l_jsave_N69321 = J.jexc;
    J.jexc = 0;
    J.jm_flush_0(p1: l_l_fileOutputStream);
    when((J.jexc != 0)) 0;
    J.jm_close_1__hO(p1: J.StreamUtil__s_getInstance_0(), p2: l_l_fileOutputStream);
    when((J.jexc != 0)) 0;
    if ((J.jexc == 0)) ::<={
        J.jexc = l_jsave_N69321;
    };
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.ImagePersistanceUtil__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_22a7280741b2877f')), p2: J.jm_getAbsolutePath_0(p1: l_l_file)), p3: p1, p4: J.jgetf_SAVE(p1: J.ImagePersistanceUtil__uget_commonStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImagePersistanceUtil__m_saveWithImageIO_2__pSO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_filePath = 0; @l_l_bufferedImage = 0;
    l_l_filePath = p2;
    l_l_bufferedImage = p3;
    J.jm_saveWithImageIO_2__hOO(p1: p1, p2: J.File__new_1(p1: l_l_filePath), p3: l_l_bufferedImage);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImagePersistanceUtil__m_saveWithImageIO_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_file = 0; @l_l_bufferedImage = 0; @l_l_writer = 0; @l_l_ios = 0; @l_l_iter = 0; @l_l_iwp = 0; @l_l_e = 0; @l_jsave_N69786 = 0; @l_l_e2 = 0;
    l_l_file = p2;
    l_l_bufferedImage = p3;
    l_l_writer = 0;
    l_l_ios = 0;
    for(0, 1) ::{
        l_l_iter = J.ImageIO__s_getImageWritersByFormatName_1__hS(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_056c0063afdc5546')));
        when((J.jexc != 0)) 1;
        jc = if ((J.jnot(p1: J.jm_hasNext_0(p1: l_l_iter)) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.ImagePersistanceUtil__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_bbacf508bb2d4ce7')), p3: p1, p4: J.jgetf_SAVE(p1: J.ImagePersistanceUtil__uget_commonStrings(p1: p1)));
            when((J.jexc != 0)) 1;
            return (jrf = 3);
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_writer = J.jm_next_0(p1: l_l_iter);
        when((J.jexc != 0)) 1;
        l_l_ios = J.ImageIO__s_createImageOutputStream_1__hO(p1: l_l_file);
        when((J.jexc != 0)) 1;
        J.jm_setOutput_1__hO(p1: l_l_writer, p2: l_l_ios);
        when((J.jexc != 0)) 1;
        l_l_iwp = J.jm_getDefaultWriteParam_0(p1: l_l_writer);
        when((J.jexc != 0)) 1;
        J.jm_setCompressionMode_1__hU(p1: l_l_iwp, p2: J.ImageWriteParam__sget_MODE_EXPLICIT());
        when((J.jexc != 0)) 1;
        J.jm_setCompressionQuality_1__hD(p1: l_l_iwp, p2: J.jdl_3fee666666666666);
        when((J.jexc != 0)) 1;
        J.jm_write_3__hNOO(p1: l_l_writer, p2: 0, p3: J.IIOImage__new_3(p1: l_l_bufferedImage, p2: 0, p3: 0), p4: l_l_iwp);
        when((J.jexc != 0)) 1;
        J.jm_putF_3__hSOS(p1: J.ImagePersistanceUtil__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_22a7280741b2877f')), p2: J.jm_getAbsolutePath_0(p1: l_l_file)), p3: p1, p4: J.jgetf_SAVE(p1: J.ImagePersistanceUtil__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.ImagePersistanceUtil__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.ImagePersistanceUtil__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_SAVE(p1: J.ImagePersistanceUtil__uget_commonStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_jsave_N69786 = J.jexc;
    J.jexc = 0;
    for(0, 1) ::{
        jc = if (((if ((l_l_ios != 0)) 1 else 0) != 0)) ::<={
            J.jm_flush_0(p1: l_l_ios);
            when((J.jexc != 0)) 1;
            for(0, 1) ::{
                jc = if (((if ((l_l_ios != 0)) 1 else 0) != 0)) ::<={
                    J.jm_putF_3__hSOS(p1: J.ImagePersistanceUtil__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_ios), p3: l_l_ios, p4: J.jgetf_CLOSE(p1: J.ImagePersistanceUtil__uget_commonStrings(p1: p1)));
                    when((J.jexc != 0)) 1;
                    J.jm_close_0(p1: l_l_ios);
                    when((J.jexc != 0)) 1;
                    return 0;
                } else 0;
                when(jc == 2) 0;
                when(jc != 0) 1;
                return 1;
                return 0;
            };
            jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
                l_l_e = J.jexc;
                J.jexc = 0;
                J.jm_put_4__hSOSU(p1: J.ImagePersistanceUtil__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.ImagePersistanceUtil__uget_commonStrings(p1: p1)), p3: l_l_ios, p4: J.jgetf_CLOSE(p1: J.ImagePersistanceUtil__uget_commonStrings(p1: p1)), p5: l_l_e);
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if (((if ((l_l_writer != 0)) 1 else 0) != 0)) ::<={
            J.jm_dispose_0(p1: l_l_writer);
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_IOException) != 0))) ::<={
        l_l_e2 = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.ImagePersistanceUtil__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.ImagePersistanceUtil__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_SAVE(p1: J.ImagePersistanceUtil__uget_commonStrings(p1: p1)), p5: l_l_e2);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    if ((J.jexc == 0)) ::<={
        J.jexc = l_jsave_N69786;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_22a7280741b2877f = [87, 114, 111, 116, 101, 32, 73, 109, 97, 103, 101, 58, 32];
J.jlsc.jls_056c0063afdc5546 = [106, 112, 101, 103];
J.jlsc.jls_bbacf508bb2d4ce7 = [85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 115, 97, 118, 101, 32, 105, 109, 97, 103, 101, 32, 116, 111, 32, 106, 112, 101, 103, 32, 102, 105, 108, 101, 32, 116, 121, 112, 101, 46];

