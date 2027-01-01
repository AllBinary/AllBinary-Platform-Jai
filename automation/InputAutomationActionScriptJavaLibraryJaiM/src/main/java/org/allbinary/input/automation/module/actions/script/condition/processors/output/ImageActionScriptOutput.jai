// Generated Code Do Not Modify

//@class JcImageActionScriptOutput class
//@sel Z_jinit__JcImageActionScriptOutput_1
//@sel Z_jinit__JcImageActionScriptOutput_0
//@sel Z_jm__getActionScriptOutputJPanel_0
//@sel Z_jm__toHashMap_0
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__process_1
//@sel Z_jm__showDialog_0
//@sel Z_jm__isSaved_0
//@sel Z_jm__setSaved_1
//@sel Z_jm__isDisplay_0
//@sel Z_jm__setDisplay_1
//@sel Z_jm__future__toString_0
//@sel Z_jm__log_0
//@sel Z_jm__getImageTypes_0
//@sel Z_jm__setImageTypes_1
//@fld Q_f__logUtil__ImageActionScriptOutput
//@fld Q_f__saved
//@fld Q_f__display
//@fld Q_f__imageTypes
//@fld Q_f__actionScriptOutputJPanel
jsv_JcImageActionScriptOutput: [1] JV;
X_JcImageActionScriptOutput_f_NAME :: 0;
jck_X_JcImageActionScriptOutput_f_NAME :: true;
jsd_JcImageActionScriptOutput :: () {
    jsv_JcImageActionScriptOutput[0] = JNULL;
    s_JcImageActionScriptOutput_m_jclinitBlockConst_0();
}
jci_JcImageActionScriptOutput: bool;
jcf_JcImageActionScriptOutput: bool;
jdc_JcImageActionScriptOutput: *JDesc;
jdesc_JcImageActionScriptOutput :: () -> *JDesc {
    if jdc_JcImageActionScriptOutput return jdc_JcImageActionScriptOutput;
    d := jr_desc_new("JcImageActionScriptOutput", "org.allbinary.input.automation.module.actions.script.condition.processors.output", "class", jhas_JcImageActionScriptOutput, jdisp_JcImageActionScriptOutput, jnewi_JcImageActionScriptOutput);
    jdc_JcImageActionScriptOutput = d;
    jr_set_super(d, jdesc_JcBasicProfileActionScriptOutput());
    jr_add_interface_name(d, "JcImageActionScriptOutputInterface");
    jr_add_slot(d, Q_f__logUtil__ImageActionScriptOutput, JNULL);
    jr_add_slot(d, Q_f__saved, jB(false));
    jr_add_slot(d, Q_f__display, jB(false));
    jr_add_slot(d, Q_f__imageTypes, JNULL);
    jr_add_slot(d, Q_f__actionScriptOutputJPanel, JNULL);
    jr_link(d);
    return d;
}
jss_JcImageActionScriptOutput :: () {
    s_JcImageActionScriptOutput_m_jclinit_0();
}
jnewi_JcImageActionScriptOutput :: () -> JV {
    return s_JcImageActionScriptOutput_m_jnew_0();
}
jhas_JcImageActionScriptOutput :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcImageActionScriptOutput_1; return true;
        case Z_jinit__JcImageActionScriptOutput_0; return true;
        case Z_jm__getActionScriptOutputJPanel_0; return true;
        case Z_jm__toHashMap_0; return true;
        case Z_jm__toXmlNode_1; return true;
        case Z_jm__process_1; return true;
        case Z_jm__showDialog_0; return true;
        case Z_jm__isSaved_0; return true;
        case Z_jm__setSaved_1; return true;
        case Z_jm__isDisplay_0; return true;
        case Z_jm__setDisplay_1; return true;
        case Z_jm__future__toString_0; return true;
        case Z_jm__log_0; return true;
        case Z_jm__getImageTypes_0; return true;
        case Z_jm__setImageTypes_1; return true;
    }
    return false;
}
jdisp_JcImageActionScriptOutput :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcImageActionScriptOutput_1; return i_JcImageActionScriptOutput_m_jinit__JcImageActionScriptOutput_1(jthis, a[0]);
        case Z_jinit__JcImageActionScriptOutput_0; return i_JcImageActionScriptOutput_m_jinit__JcImageActionScriptOutput_0(jthis);
        case Z_jm__getActionScriptOutputJPanel_0; return i_JcImageActionScriptOutput_m_jm__getActionScriptOutputJPanel_0(jthis);
        case Z_jm__toHashMap_0; return i_JcImageActionScriptOutput_m_jm__toHashMap_0(jthis);
        case Z_jm__toXmlNode_1; return i_JcImageActionScriptOutput_m_jm__toXmlNode_1(jthis, a[0]);
        case Z_jm__process_1; return i_JcImageActionScriptOutput_m_jm__process_1(jthis, a[0]);
        case Z_jm__showDialog_0; return i_JcImageActionScriptOutput_m_jm__showDialog_0(jthis);
        case Z_jm__isSaved_0; return i_JcImageActionScriptOutput_m_jm__isSaved_0(jthis);
        case Z_jm__setSaved_1; return i_JcImageActionScriptOutput_m_jm__setSaved_1(jthis, a[0]);
        case Z_jm__isDisplay_0; return i_JcImageActionScriptOutput_m_jm__isDisplay_0(jthis);
        case Z_jm__setDisplay_1; return i_JcImageActionScriptOutput_m_jm__setDisplay_1(jthis, a[0]);
        case Z_jm__future__toString_0; return i_JcImageActionScriptOutput_m_jm__future__toString_0(jthis);
        case Z_jm__log_0; return i_JcImageActionScriptOutput_m_jm__log_0(jthis);
        case Z_jm__getImageTypes_0; return i_JcImageActionScriptOutput_m_jm__getImageTypes_0(jthis);
        case Z_jm__setImageTypes_1; return i_JcImageActionScriptOutput_m_jm__setImageTypes_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcImageActionScriptOutput :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicProfileActionScriptOutput_m_jclinit_0();
    if jxp return JNULL;
    jsv_JcImageActionScriptOutput[X_JcImageActionScriptOutput_f_NAME] = jr_s("Captures");
    return JNULL;
}
s_JcImageActionScriptOutput_m_jclinit_0 :: () -> JV {
    if jcf_JcImageActionScriptOutput {
        jr_init_failed(jdesc_JcImageActionScriptOutput());
        return JNULL;
    }
    if !jci_JcImageActionScriptOutput {
        jci_JcImageActionScriptOutput = true;
        jcb_JcImageActionScriptOutput();
        if jxp {
            jcf_JcImageActionScriptOutput = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcImageActionScriptOutput_m_jnew_1 :: (a1: JV) -> JV {
    v_l__node: JV = a1;
    jt1: JV;
    s_JcImageActionScriptOutput_m_jclinit_0();
    if jxp return JNULL;
    s_JcImageActionScriptOutput_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcImageActionScriptOutput(), false);
    i_JcImageActionScriptOutput_m_jinit__JcImageActionScriptOutput_1(jt1, v_l__node);
    if jxp return JNULL;
    return jt1;
}
i_JcImageActionScriptOutput_m_jinit__JcImageActionScriptOutput_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__node: JV = a1;
    v_l__actionNode: JV;
    v_l__nodeList: JV;
    v_l__index: JV;
    v_l__childNode: JV;
    v_l__booleanString: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jt1 = jsv_JcImageActionScriptOutput[X_JcImageActionScriptOutput_f_NAME];
    jt2 = i_JcBasicProfileActionScriptOutput_m_jinit__JcBasicProfileActionScriptOutput_2(jthis, jt1, v_l__node);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__ImageActionScriptOutput, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__saved, jB(false));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__display, jB(false));
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil__ImageActionScriptOutput);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__START);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt5 = jr_getf(jt4, Q_f__CONSTRUCTOR);
    if jxp return JNULL;
    jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jt5]);
    if jxp return JNULL;
    #if !jck_X_JcImageActionScriptOutputData_f_NAME {
        jss_JcImageActionScriptOutputData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcImageActionScriptOutputData[X_JcImageActionScriptOutputData_f_NAME];
    jt2 = jr_send(v_l__node, Z_jm__getChildNodes_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcDomSearchHelper_m_jm__getNode_2(jt1, jt2);
    if jxp return JNULL;
    v_l__actionNode = jt3;
    if !jr_jeq(v_l__actionNode, JNULL) {
        jt1 = jr_send(v_l__actionNode, Z_jm__getChildNodes_0, JV.[]);
        if jxp return JNULL;
        v_l__nodeList = jt1;
        v_l__index = jI(0);
        while jl1 := true {
            jt1 = v_l__index;
            jt2 = jr_send(v_l__nodeList, Z_jm__getLength_0, JV.[]);
            if jxp return JNULL;
            jb1 = jr_lt(jt1, jt2);
            if jxp return JNULL;
            if !(jb1) break jl1;
            jt1 = jr_send(v_l__nodeList, Z_jm__item_1, JV.[v_l__index]);
            if jxp return JNULL;
            v_l__childNode = jt1;
            jt1 = jr_send(v_l__childNode, Z_jm__getNodeName_0, JV.[]);
            if jxp return JNULL;
            #if !jck_X_JcImageActionScriptOutputData_f_SAVE {
                jss_JcImageActionScriptOutputData();
                if jxp return JNULL;
            }
            jt2 = jsv_JcImageActionScriptOutputData[X_JcImageActionScriptOutputData_f_SAVE];
            jt3 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt2]);
            if jxp return JNULL;
            if jr_jeq(jt3, jI(0)) {
                jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__childNode);
                if jxp return JNULL;
                v_l__booleanString = jt1;
                jt1 = jr_send(v_l__booleanString, Z_jm__booleanValue_0, JV.[]);
                if jxp return JNULL;
                jt2 = jr_send(jthis, Z_jm__setSaved_1, JV.[jt1]);
                if jxp return JNULL;
            } else {
                jt1 = jr_send(v_l__childNode, Z_jm__getNodeName_0, JV.[]);
                if jxp return JNULL;
                #if !jck_X_JcImageActionScriptOutputData_f_DISPLAY {
                    jss_JcImageActionScriptOutputData();
                    if jxp return JNULL;
                }
                jt2 = jsv_JcImageActionScriptOutputData[X_JcImageActionScriptOutputData_f_DISPLAY];
                jt3 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt2]);
                if jxp return JNULL;
                if jr_jeq(jt3, jI(0)) {
                    jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__childNode);
                    if jxp return JNULL;
                    v_l__booleanString = jt1;
                    jt1 = jr_send(v_l__booleanString, Z_jm__booleanValue_0, JV.[]);
                    if jxp return JNULL;
                    jt2 = jr_send(jthis, Z_jm__setSaved_1, JV.[jt1]);
                    if jxp return JNULL;
                } else {
                    jt1 = jr_send(v_l__childNode, Z_jm__getNodeName_0, JV.[]);
                    if jxp return JNULL;
                    #if !jck_X_JcImageActionScriptOutputData_f_TYPES {
                        jss_JcImageActionScriptOutputData();
                        if jxp return JNULL;
                    }
                    jt2 = jsv_JcImageActionScriptOutputData[X_JcImageActionScriptOutputData_f_TYPES];
                    jt3 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt2]);
                    if jxp return JNULL;
                    if jr_jeq(jt3, jI(0)) {
                        jt1 = s_JcImageTypes_m_jnew_1(v_l__childNode);
                        if jxp return JNULL;
                        jt2 = jr_send(jthis, Z_jm__setImageTypes_1, JV.[jt1]);
                        if jxp return JNULL;
                    } else {
                        jt1 = s_JcException_m_jnew_1(jr_s("Action Script Output Unknown Node"));
                        if jxp return JNULL;
                        jr_throw(jt1);
                        if jxp return JNULL;
                    }
                }
            }
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp return JNULL;
        }
    } else {
        jt1 = s_JcException_m_jnew_1(jr_s("Action Script Output Node Null"));
        if jxp return JNULL;
        jr_throw(jt1);
        if jxp return JNULL;
    }
    jt1 = jr_send(jthis, Z_jm__setAllowsChildren_1, JV.[jB(false)]);
    if jxp return JNULL;
    jt1 = s_JcImageActionScriptOutputJPanel_m_jnew_1(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__actionScriptOutputJPanel, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcImageActionScriptOutput_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcImageActionScriptOutput_m_jclinit_0();
    if jxp return JNULL;
    s_JcImageActionScriptOutput_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcImageActionScriptOutput(), false);
    i_JcImageActionScriptOutput_m_jinit__JcImageActionScriptOutput_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcImageActionScriptOutput_m_jinit__JcImageActionScriptOutput_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jsv_JcImageActionScriptOutput[X_JcImageActionScriptOutput_f_NAME];
    jt2 = i_JcBasicProfileActionScriptOutput_m_jinit__JcBasicProfileActionScriptOutput_1(jthis, jt1);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__ImageActionScriptOutput, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__saved, jB(false));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__display, jB(false));
    if jxp return JNULL;
    jt1 = s_JcImageTypes_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setImageTypes_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setAllowsChildren_1, JV.[jB(false)]);
    if jxp return JNULL;
    jt1 = s_JcImageActionScriptOutputJPanel_m_jnew_1(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__actionScriptOutputJPanel, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageActionScriptOutput_m_jm__getActionScriptOutputJPanel_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__actionScriptOutputJPanel);
    if jxp return JNULL;
    return jt1;
}
i_JcImageActionScriptOutput_m_jm__toHashMap_0 :: (jthis: JV) -> JV {
    v_l__hashMap: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__hashMap = jt2;
    #if !jck_X_JcImageActionScriptOutputData_f_DISPLAY {
        jss_JcImageActionScriptOutputData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcImageActionScriptOutputData[X_JcImageActionScriptOutputData_f_DISPLAY];
    jt2 = jr_send(jthis, Z_jm__isDisplay_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_str(jt2);
    if jxp return JNULL;
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt3]);
    if jxp return JNULL;
    #if !jck_X_JcImageActionScriptOutputData_f_SAVE {
        jss_JcImageActionScriptOutputData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcImageActionScriptOutputData[X_JcImageActionScriptOutputData_f_SAVE];
    jt2 = jr_send(jthis, Z_jm__isSaved_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_str(jt2);
    if jxp return JNULL;
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil__ImageActionScriptOutput);
    if jxp return JNULL;
    jt2 = jr_str(jr_s("HashMap: "));
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_str(jt3);
    if jxp return JNULL;
    jt5 = jr_cat(jt2, jt4);
    if jxp return JNULL;
    jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("toHashMap()")]);
    if jxp return JNULL;
    return v_l__hashMap;
}
i_JcImageActionScriptOutput_m_jm__toXmlNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    v_l__node: JV;
    v_l__newNode: JV;
    jt1, jt2, jt3: JV;
    if (!jr_jeq(v_l__document, JNULL) && !(jr_inst(v_l__document, "JcDocument"))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasicProfileActionScriptOutput(), Z_jm__toXmlNode_1, JV.[v_l__document]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcBasicProfileActionScriptOutput(), Z_jm__toXmlNode_1, JV.[v_l__document]);
    if jxp return JNULL;
    v_l__node = jt1;
    #if !jck_X_JcImageActionScriptOutputData_f_NAME {
        jss_JcImageActionScriptOutputData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcImageActionScriptOutputData[X_JcImageActionScriptOutputData_f_NAME];
    jt2 = jr_send(jthis, Z_jm__toHashMap_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcModDomHelper_m_jm__createNodeWithValueNodes_3(v_l__document, jt1, jt2);
    if jxp return JNULL;
    v_l__newNode = jt3;
    jt1 = jr_send(jthis, Z_jm__getImageTypes_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toXmlNode_1, JV.[v_l__document]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__newNode, Z_jm__appendChild_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__node, Z_jm__appendChild_1, JV.[v_l__newNode]);
    if jxp return JNULL;
    return v_l__node;
}
i_JcImageActionScriptOutput_m_jm__process_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__frame: JV = a1;
    jt1: JV;
    jt1 = s_JcImageActionScriptOutputProcessor_m_jm__process_2(jthis, v_l__frame);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageActionScriptOutput_m_jm__showDialog_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__actionScriptOutputJPanel);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getCapturedImageActionJDialog_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__setVisible_1, JV.[jB(true)]);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageActionScriptOutput_m_jm__isSaved_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__saved);
    if jxp return JNULL;
    return jt1;
}
i_JcImageActionScriptOutput_m_jm__setSaved_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__saved: JV = a1;
    jr_setf(jthis, Q_f__saved, v_l__saved);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageActionScriptOutput_m_jm__isDisplay_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__display);
    if jxp return JNULL;
    return jt1;
}
i_JcImageActionScriptOutput_m_jm__setDisplay_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__display: JV = a1;
    jr_setf(jthis, Q_f__display, v_l__display);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageActionScriptOutput_m_jm__future__toString_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    jt1, jt2, jt3: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" Is Save: ")]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__isSaved_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" Is Display: ")]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__isDisplay_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" ")]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getImageTypes_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcImageActionScriptOutput_m_jm__log_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil__ImageActionScriptOutput);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__future__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jr_s("log")]);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageActionScriptOutput_m_jm__getImageTypes_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__imageTypes);
    if jxp return JNULL;
    return jt1;
}
i_JcImageActionScriptOutput_m_jm__setImageTypes_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__imageTypes: JV = a1;
    jr_setf(jthis, Q_f__imageTypes, v_l__imageTypes);
    if jxp return JNULL;
    return JNULL;
}
s_JcImageActionScriptOutput_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcImageActionScriptOutput[X_JcImageActionScriptOutput_f_NAME] = jr_s("Captures");
    return JNULL;
}

