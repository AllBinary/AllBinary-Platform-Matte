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
// jpackage org.allbinary.game.score
// jclass ScoreComparator extends Object implements RecordComparator
// jfield ScoreComparator logUtil isHighestBest
J.ScoreComparator__sinit = 0;
J.ScoreComparator__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ScoreComparator__sinit != 0)) 0;
    J.ScoreComparator__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.ScoreComparator__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ScoreComparator__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ScoreComparator__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_isHighestBest = 0;
    l_l_isHighestBest = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ScoreComparator__initFields(p1: p1);
    J.ScoreComparator__uset_isHighestBest(p1: p1, p2: l_l_isHighestBest);
    return 0;
    return 0;
};
J.ScoreComparator__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ScoreComparator__clinit();
    l_this = J.jnew(p1: J.jcid_ScoreComparator, p2: J.jsize_ScoreComparator);
    J.ScoreComparator__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ScoreComparator__m_getBestScore_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return (if ((J.ScoreComparator__uget_isHighestBest(p1: p1) != 0)) J.Long__sget_MAX_VALUE() else 0);
    return 0;
    return 0;
};
J.ScoreComparator__m_compare_2__pAA = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_recordOne = 0; @l_l_recordTwo = 0; @l_l_byteArrayInputStreamOne = 0; @l_l_inputStreamOne = 0; @l_l_byteArrayInputStreamTwo = 0; @l_l_inputStreamTwo = 0; @l_l_scoreOne = 0; @l_l_scoreTwo = 0; @l_l_e = 0; @l_l_commonStrings = 0;
    l_l_recordOne = p2;
    l_l_recordTwo = p3;
    l_l_byteArrayInputStreamOne = J.ByteArrayInputStream__new_1(p1: l_l_recordOne);
    when((J.jexc != 0)) 0;
    l_l_inputStreamOne = J.DataInputStream__new_1(p1: l_l_byteArrayInputStreamOne);
    when((J.jexc != 0)) 0;
    l_l_byteArrayInputStreamTwo = J.ByteArrayInputStream__new_1(p1: l_l_recordTwo);
    when((J.jexc != 0)) 0;
    l_l_inputStreamTwo = J.DataInputStream__new_1(p1: l_l_byteArrayInputStreamTwo);
    when((J.jexc != 0)) 0;
    l_l_scoreOne = 0;
    l_l_scoreTwo = 0;
    for(0, 1) ::{
        J.jm_readUTF_0(p1: l_l_inputStreamOne);
        when((J.jexc != 0)) 1;
        J.jm_readUTF_0(p1: l_l_inputStreamTwo);
        when((J.jexc != 0)) 1;
        l_l_scoreOne = J.jm_readLong_0(p1: l_l_inputStreamOne);
        when((J.jexc != 0)) 1;
        l_l_scoreTwo = J.jm_readLong_0(p1: l_l_inputStreamTwo);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_EOFException) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_commonStrings = J.CommonStrings__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_4__hSOSU(p1: J.ScoreComparator__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_9d95c2d7b3a21700')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_IOException) != 0))) ::<={
            l_l_e = J.jexc;
            J.jexc = 0;
            l_l_commonStrings = J.CommonStrings__s_getInstance_0();
            when((J.jexc != 0)) (jrf = 3);
            J.jm_put_4__hSOSU(p1: J.ScoreComparator__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_9d95c2d7b3a21700')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else ::<={
            jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
                l_l_e = J.jexc;
                J.jexc = 0;
                l_l_commonStrings = J.CommonStrings__s_getInstance_0();
                when((J.jexc != 0)) (jrf = 3);
                J.jm_put_4__hSOSU(p1: J.ScoreComparator__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_9d95c2d7b3a21700')), p5: l_l_e);
                when((J.jexc != 0)) (jrf = 3);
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
    jc = if ((J.ScoreComparator__uget_isHighestBest(p1: p1) != 0)) ::<={
        jrv = J.jm_getHighTooLow_2__hLL(p1: p1, p2: l_l_scoreOne, p3: l_l_scoreTwo); return (jrf = 3);
        return 0;
    } else ::<={
        jrv = J.jm_getLowTooHigh_2__hLL(p1: p1, p2: l_l_scoreOne, p3: l_l_scoreTwo); return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.ScoreComparator__m_getHighTooLow_2__pLL = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_scoreOne = 0; @l_l_scoreTwo = 0;
    l_l_scoreOne = p2;
    l_l_scoreTwo = p3;
    jc = if (((if ((l_l_scoreOne > l_l_scoreTwo)) 1 else 0) != 0)) ::<={
        jrv = J.RecordComparator__sget_PRECEDES(); return (jrf = 3);
        return 0;
    } else ::<={
        jc = if (((if ((l_l_scoreOne < l_l_scoreTwo)) 1 else 0) != 0)) ::<={
            jrv = J.RecordComparator__sget_FOLLOWS(); return (jrf = 3);
            return 0;
        } else ::<={
            jrv = J.RecordComparator__sget_EQUIVALENT(); return (jrf = 3);
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.ScoreComparator__m_getLowTooHigh_2__pLL = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_scoreOne = 0; @l_l_scoreTwo = 0;
    l_l_scoreOne = p2;
    l_l_scoreTwo = p3;
    jc = if (((if ((l_l_scoreOne < l_l_scoreTwo)) 1 else 0) != 0)) ::<={
        jrv = J.RecordComparator__sget_PRECEDES(); return (jrf = 3);
        return 0;
    } else ::<={
        jc = if (((if ((l_l_scoreOne > l_l_scoreTwo)) 1 else 0) != 0)) ::<={
            jrv = J.RecordComparator__sget_FOLLOWS(); return (jrf = 3);
            return 0;
        } else ::<={
            jrv = J.RecordComparator__sget_EQUIVALENT(); return (jrf = 3);
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_9d95c2d7b3a21700 = [99, 111, 109, 112, 97, 114, 101];

