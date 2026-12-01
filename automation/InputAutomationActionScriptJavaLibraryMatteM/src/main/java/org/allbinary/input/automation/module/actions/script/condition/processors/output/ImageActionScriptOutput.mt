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
// jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
// jclass ImageActionScriptOutput extends BasicProfileActionScriptOutput implements ImageActionScriptOutputInterface
// jfield ImageActionScriptOutput logUtil saved display imageTypes actionScriptOutputJPanel
J.ImageActionScriptOutput__sinit = 0;
J.ImageActionScriptOutput__sv_NAME = 0;
J.ImageActionScriptOutput__sget_NAME = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageActionScriptOutput__clinit();
    return J.ImageActionScriptOutput__sv_NAME;
    return 0;
};
J.ImageActionScriptOutput__sset_NAME = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageActionScriptOutput__clinit();
    J.ImageActionScriptOutput__sv_NAME = p1;
    return p1;
    return 0;
};
J.ImageActionScriptOutput__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ImageActionScriptOutput__sinit != 0)) 0;
    J.ImageActionScriptOutput__sinit = 1;
    J.BasicProfileActionScriptOutput__clinit();
    J.ImageActionScriptOutput__sv_NAME = J.jr_str(p1: J.jr_lit(p1: 'jls_f0fcb2e4e05a0910'));
    return 0;
    return 0;
};
J.ImageActionScriptOutput__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageActionScriptOutput__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ImageActionScriptOutput__uset_saved(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.ImageActionScriptOutput__uset_display(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageActionScriptOutput__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_node = 0; @l_l_actionNode = 0; @l_l_nodeList = 0; @l_l_index = 0; @l_jfirst_N70459 = 0; @l_l_childNode = 0; @l_l_booleanString = 0;
    l_l_node = p2;
    J.BasicProfileActionScriptOutput__init_2(p1: p1, p2: J.ImageActionScriptOutput__uget_NAME(p1: p1), p3: l_l_node);
    when((J.jexc != 0)) 0;
    J.ImageActionScriptOutput__initFields(p1: p1);
    J.jm_putF_3__hSOS(p1: J.ImageActionScriptOutput__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.ImageActionScriptOutput__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.ImageActionScriptOutput__uget_commonStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_actionNode = J.DomSearchHelper__s_getNode_2__hSU(p1: J.ImageActionScriptOutputData__sget_NAME(), p2: J.jm_getChildNodes_0(p1: l_l_node));
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_actionNode != 0)) 1 else 0) != 0)) ::<={
        l_l_nodeList = J.jm_getChildNodes_0(p1: l_l_actionNode);
        when((J.jexc != 0)) (jrf = 3);
        l_l_index = 0;
        l_jfirst_N70459 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N70459 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N70459 = 0;
            when((!((if ((l_l_index < J.jm_getLength_0(p1: l_l_nodeList))) 1 else 0) != 0))) 1;
            l_l_childNode = J.jm_item_1__hI(p1: l_l_nodeList, p2: l_l_index);
            when((J.jexc != 0)) 1;
            jc = if (((if ((J.jm_compareTo_1__hS(p1: J.jm_getNodeName_0(p1: l_l_childNode), p2: J.ImageActionScriptOutputData__sget_SAVE()) == 0)) 1 else 0) != 0)) ::<={
                l_l_booleanString = J.DomNodeHelper__s_getTextNodeValue_1__hO(p1: l_l_childNode);
                when((J.jexc != 0)) 1;
                J.jm_setSaved_1__hZ(p1: p1, p2: J.jm_booleanValue_0(p1: J.Boolean__new_1(p1: l_l_booleanString)));
                when((J.jexc != 0)) 1;
                return 0;
            } else ::<={
                jc = if (((if ((J.jm_compareTo_1__hS(p1: J.jm_getNodeName_0(p1: l_l_childNode), p2: J.ImageActionScriptOutputData__sget_DISPLAY()) == 0)) 1 else 0) != 0)) ::<={
                    l_l_booleanString = J.DomNodeHelper__s_getTextNodeValue_1__hO(p1: l_l_childNode);
                    when((J.jexc != 0)) 1;
                    J.jm_setSaved_1__hZ(p1: p1, p2: J.jm_booleanValue_0(p1: J.Boolean__new_1(p1: l_l_booleanString)));
                    when((J.jexc != 0)) 1;
                    return 0;
                } else ::<={
                    jc = if (((if ((J.jm_compareTo_1__hS(p1: J.jm_getNodeName_0(p1: l_l_childNode), p2: J.ImageActionScriptOutputData__sget_TYPES()) == 0)) 1 else 0) != 0)) ::<={
                        J.jm_setImageTypes_1__hO(p1: p1, p2: J.ImageTypes__new_1(p1: l_l_childNode));
                        when((J.jexc != 0)) 1;
                        return 0;
                    } else ::<={
                        J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_573685f27843c624'))));
                        when((J.jexc != 0)) 1;
                        return 0;
                    };
                    when(jc != 0) jc;
                    return 0;
                };
                when(jc != 0) jc;
                return 0;
            };
            when(jc == 2) 0;
            when(jc != 0) 1;
            return 0;
        };
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_979a0f672b47568d'))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    J.jm_setAllowsChildren_1__hZ(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.ImageActionScriptOutput__uset_actionScriptOutputJPanel(p1: p1, p2: J.ImageActionScriptOutputJPanel__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageActionScriptOutput__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ImageActionScriptOutput__clinit();
    l_this = J.jnew(p1: J.jcid_ImageActionScriptOutput, p2: J.jsize_ImageActionScriptOutput);
    J.ImageActionScriptOutput__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ImageActionScriptOutput__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicProfileActionScriptOutput__init_1(p1: p1, p2: J.ImageActionScriptOutput__uget_NAME(p1: p1));
    when((J.jexc != 0)) 0;
    J.ImageActionScriptOutput__initFields(p1: p1);
    J.jm_setImageTypes_1__hO(p1: p1, p2: J.ImageTypes__new_0());
    when((J.jexc != 0)) 0;
    J.jm_setAllowsChildren_1__hZ(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.ImageActionScriptOutput__uset_actionScriptOutputJPanel(p1: p1, p2: J.ImageActionScriptOutputJPanel__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageActionScriptOutput__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ImageActionScriptOutput__clinit();
    l_this = J.jnew(p1: J.jcid_ImageActionScriptOutput, p2: J.jsize_ImageActionScriptOutput);
    J.ImageActionScriptOutput__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ImageActionScriptOutput__m_getActionScriptOutputJPanel_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ImageActionScriptOutput__uget_actionScriptOutputJPanel(p1: p1);
    return 0;
    return 0;
};
J.ImageActionScriptOutput__m_toHashMap_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashMap = 0;
    l_l_hashMap = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.ImageActionScriptOutputData__sget_DISPLAY(), p3: J.jr_strOfBool(p1: J.jm_isDisplay_0(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.ImageActionScriptOutputData__sget_SAVE(), p3: J.jr_strOfBool(p1: J.jm_isSaved_0(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.ImageActionScriptOutput__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_b46d3375aab62504')), p2: J.jm_toString_0(p1: l_l_hashMap)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_d33dc81abebc5a3e')));
    when((J.jexc != 0)) 0;
    return l_l_hashMap;
    return 0;
    return 0;
};
J.ImageActionScriptOutput__m_toXmlNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_node = 0; @l_l_newNode = 0;
    l_l_document = p2;
    l_l_node = J.BasicProfileActionScriptOutput__m_toXmlNode_1__hO(p1: p1, p2: l_l_document);
    when((J.jexc != 0)) 0;
    l_l_newNode = J.ModDomHelper__s_createNodeWithValueNodes_3__hOSO(p1: l_l_document, p2: J.ImageActionScriptOutputData__sget_NAME(), p3: J.jm_toHashMap_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_appendChild_1__hU(p1: l_l_newNode, p2: J.jm_toXmlNode_1__hO(p1: J.jm_getImageTypes_0(p1: p1), p2: l_l_document));
    when((J.jexc != 0)) 0;
    J.jm_appendChild_1__hO(p1: l_l_node, p2: l_l_newNode);
    when((J.jexc != 0)) 0;
    return l_l_node;
    return 0;
    return 0;
};
J.ImageActionScriptOutput__m_process_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_frame = 0;
    l_l_frame = p2;
    J.ImageActionScriptOutputProcessor__s_process_2__hOO(p1: p1, p2: l_l_frame);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageActionScriptOutput__m_showDialog_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_setVisible_1__hZ(p1: J.jm_getCapturedImageActionJDialog_0(p1: J.ImageActionScriptOutput__uget_actionScriptOutputJPanel(p1: p1)), p2: 1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageActionScriptOutput__m_isSaved_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ImageActionScriptOutput__uget_saved(p1: p1);
    return 0;
    return 0;
};
J.ImageActionScriptOutput__m_setSaved_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_saved = 0;
    l_l_saved = p2;
    J.ImageActionScriptOutput__uset_saved(p1: p1, p2: l_l_saved);
    return 0;
    return 0;
};
J.ImageActionScriptOutput__m_isDisplay_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ImageActionScriptOutput__uget_display(p1: p1);
    return 0;
    return 0;
};
J.ImageActionScriptOutput__m_setDisplay_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_display = 0;
    l_l_display = p2;
    J.ImageActionScriptOutput__uset_display(p1: p1, p2: l_l_display);
    return 0;
    return 0;
};
J.ImageActionScriptOutput__m_future_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c2cc00c3d61b6c50')));
    when((J.jexc != 0)) 0;
    J.jm_appendboolean_1__hZ(p1: l_l_stringBuffer, p2: J.jm_isSaved_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_32cfe9fd98a3f491')));
    when((J.jexc != 0)) 0;
    J.jm_appendboolean_1__hZ(p1: l_l_stringBuffer, p2: J.jm_isDisplay_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_9286618fe0b2c104')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_0(p1: J.jm_getImageTypes_0(p1: p1)));
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
J.ImageActionScriptOutput__m_log_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_putF_3__hOOS(p1: J.ImageActionScriptOutput__uget_logUtil(p1: p1), p2: J.jm_future_toString_0(p1: p1), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_1e40a02eb4fde725')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageActionScriptOutput__m_getImageTypes_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ImageActionScriptOutput__uget_imageTypes(p1: p1);
    return 0;
    return 0;
};
J.ImageActionScriptOutput__m_setImageTypes_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_imageTypes = 0;
    l_l_imageTypes = p2;
    J.ImageActionScriptOutput__uset_imageTypes(p1: p1, p2: l_l_imageTypes);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_f0fcb2e4e05a0910 = [67, 97, 112, 116, 117, 114, 101, 115];
J.jlsc.jls_573685f27843c624 = [65, 99, 116, 105, 111, 110, 32, 83, 99, 114, 105, 112, 116, 32, 79, 117, 116, 112, 117, 116, 32, 85, 110, 107, 110, 111, 119, 110, 32, 78, 111, 100, 101];
J.jlsc.jls_979a0f672b47568d = [65, 99, 116, 105, 111, 110, 32, 83, 99, 114, 105, 112, 116, 32, 79, 117, 116, 112, 117, 116, 32, 78, 111, 100, 101, 32, 78, 117, 108, 108];
J.jlsc.jls_b46d3375aab62504 = [72, 97, 115, 104, 77, 97, 112, 58, 32];
J.jlsc.jls_d33dc81abebc5a3e = [116, 111, 72, 97, 115, 104, 77, 97, 112, 40, 41];
J.jlsc.jls_c2cc00c3d61b6c50 = [32, 73, 115, 32, 83, 97, 118, 101, 58, 32];
J.jlsc.jls_32cfe9fd98a3f491 = [32, 73, 115, 32, 68, 105, 115, 112, 108, 97, 121, 58, 32];
J.jlsc.jls_9286618fe0b2c104 = [32];
J.jlsc.jls_1e40a02eb4fde725 = [108, 111, 103];

