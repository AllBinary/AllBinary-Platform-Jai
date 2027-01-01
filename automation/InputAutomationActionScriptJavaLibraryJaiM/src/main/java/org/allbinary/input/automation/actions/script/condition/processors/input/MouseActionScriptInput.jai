// Generated Code Do Not Modify

//@class JcMouseActionScriptInput class
//@sel Z_jinit__JcMouseActionScriptInput_1
//@sel Z_jinit__JcMouseActionScriptInput_0
//@sel Z_jm__setPoint_1
//@sel Z_jm__getPoint_0
//@sel Z_jm__getButtonClicks_0
//@sel Z_jm__setButtonClicks_1
//@sel Z_jm__showDialog_0
//@sel Z_jm__toHashMap_0
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__process_1
//@sel Z_jm__log_0
//@fld Q_f__logUtil__MouseActionScriptInput
//@fld Q_f__point
//@fld Q_f__buttons
//@fld Q_f__mouseActionScriptInputJPanel
jsv_JcMouseActionScriptInput: [1] JV;
X_JcMouseActionScriptInput_f_NAME :: 0;
jck_X_JcMouseActionScriptInput_f_NAME :: true;
jsd_JcMouseActionScriptInput :: () {
    jsv_JcMouseActionScriptInput[0] = JNULL;
    s_JcMouseActionScriptInput_m_jclinitBlockConst_0();
}
jci_JcMouseActionScriptInput: bool;
jcf_JcMouseActionScriptInput: bool;
jdc_JcMouseActionScriptInput: *JDesc;
jdesc_JcMouseActionScriptInput :: () -> *JDesc {
    if jdc_JcMouseActionScriptInput return jdc_JcMouseActionScriptInput;
    d := jr_desc_new("JcMouseActionScriptInput", "org.allbinary.input.automation.actions.script.condition.processors.input", "class", jhas_JcMouseActionScriptInput, jdisp_JcMouseActionScriptInput, jnewi_JcMouseActionScriptInput);
    jdc_JcMouseActionScriptInput = d;
    jr_set_super(d, jdesc_JcBasicProfileActionScriptInput());
    jr_add_interface_name(d, "JcMouseActionScriptInputInterface");
    jr_add_slot(d, Q_f__logUtil__MouseActionScriptInput, JNULL);
    jr_add_slot(d, Q_f__point, JNULL);
    jr_add_slot(d, Q_f__buttons, jI(0));
    jr_add_slot(d, Q_f__mouseActionScriptInputJPanel, JNULL);
    jr_link(d);
    return d;
}
jss_JcMouseActionScriptInput :: () {
    s_JcMouseActionScriptInput_m_jclinit_0();
}
jnewi_JcMouseActionScriptInput :: () -> JV {
    return s_JcMouseActionScriptInput_m_jnew_0();
}
jhas_JcMouseActionScriptInput :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMouseActionScriptInput_1; return true;
        case Z_jinit__JcMouseActionScriptInput_0; return true;
        case Z_jm__setPoint_1; return true;
        case Z_jm__getPoint_0; return true;
        case Z_jm__getButtonClicks_0; return true;
        case Z_jm__setButtonClicks_1; return true;
        case Z_jm__showDialog_0; return true;
        case Z_jm__toHashMap_0; return true;
        case Z_jm__toXmlNode_1; return true;
        case Z_jm__process_1; return true;
        case Z_jm__log_0; return true;
    }
    return false;
}
jdisp_JcMouseActionScriptInput :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMouseActionScriptInput_1; return i_JcMouseActionScriptInput_m_jinit__JcMouseActionScriptInput_1(jthis, a[0]);
        case Z_jinit__JcMouseActionScriptInput_0; return i_JcMouseActionScriptInput_m_jinit__JcMouseActionScriptInput_0(jthis);
        case Z_jm__setPoint_1; return i_JcMouseActionScriptInput_m_jm__setPoint_1(jthis, a[0]);
        case Z_jm__getPoint_0; return i_JcMouseActionScriptInput_m_jm__getPoint_0(jthis);
        case Z_jm__getButtonClicks_0; return i_JcMouseActionScriptInput_m_jm__getButtonClicks_0(jthis);
        case Z_jm__setButtonClicks_1; return i_JcMouseActionScriptInput_m_jm__setButtonClicks_1(jthis, a[0]);
        case Z_jm__showDialog_0; return i_JcMouseActionScriptInput_m_jm__showDialog_0(jthis);
        case Z_jm__toHashMap_0; return i_JcMouseActionScriptInput_m_jm__toHashMap_0(jthis);
        case Z_jm__toXmlNode_1; return i_JcMouseActionScriptInput_m_jm__toXmlNode_1(jthis, a[0]);
        case Z_jm__process_1; return i_JcMouseActionScriptInput_m_jm__process_1(jthis, a[0]);
        case Z_jm__log_0; return i_JcMouseActionScriptInput_m_jm__log_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMouseActionScriptInput :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicProfileActionScriptInput_m_jclinit_0();
    if jxp return JNULL;
    jsv_JcMouseActionScriptInput[X_JcMouseActionScriptInput_f_NAME] = jr_s("Mouse");
    return JNULL;
}
s_JcMouseActionScriptInput_m_jclinit_0 :: () -> JV {
    if jcf_JcMouseActionScriptInput {
        jr_init_failed(jdesc_JcMouseActionScriptInput());
        return JNULL;
    }
    if !jci_JcMouseActionScriptInput {
        jci_JcMouseActionScriptInput = true;
        jcb_JcMouseActionScriptInput();
        if jxp {
            jcf_JcMouseActionScriptInput = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMouseActionScriptInput_m_jnew_1 :: (a1: JV) -> JV {
    v_l__node: JV = a1;
    jt1: JV;
    s_JcMouseActionScriptInput_m_jclinit_0();
    if jxp return JNULL;
    s_JcMouseActionScriptInput_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMouseActionScriptInput(), false);
    i_JcMouseActionScriptInput_m_jinit__JcMouseActionScriptInput_1(jt1, v_l__node);
    if jxp return JNULL;
    return jt1;
}
i_JcMouseActionScriptInput_m_jinit__JcMouseActionScriptInput_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__node: JV = a1;
    v_l__actionNode: JV;
    v_l__nodeList: JV;
    v_l__index: JV;
    v_l__childNode: JV;
    v_l__buttons: JV;
    v_l__mouseXNode: JV;
    v_l__mouseXString: JV;
    v_l__mouseXInteger: JV;
    v_l__mouseYNode: JV;
    v_l__mouseYString: JV;
    v_l__mouseYInteger: JV;
    v_l__newPoint: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jt1 = jsv_JcMouseActionScriptInput[X_JcMouseActionScriptInput_f_NAME];
    jt2 = i_JcBasicProfileActionScriptInput_m_jinit__JcBasicProfileActionScriptInput_2(jthis, jt1, v_l__node);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__MouseActionScriptInput, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil__MouseActionScriptInput);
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
    jt1 = s_JcPoint_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__point, jt1);
    if jxp return JNULL;
    #if !jck_X_JcMouseActionScriptInputData_f_NAME {
        jss_JcMouseActionScriptInputData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcMouseActionScriptInputData[X_JcMouseActionScriptInputData_f_NAME];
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
            #if !jck_X_JcMouseActionScriptInputData_f_BUTTONS {
                jss_JcMouseActionScriptInputData();
                if jxp return JNULL;
            }
            jt2 = jsv_JcMouseActionScriptInputData[X_JcMouseActionScriptInputData_f_BUTTONS];
            jt3 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt2]);
            if jxp return JNULL;
            if jr_jeq(jt3, jI(0)) {
                jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__childNode);
                if jxp return JNULL;
                v_l__buttons = jt1;
                jt1 = s_JcInteger_m_jm__valueOf_1(v_l__buttons);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__intValue_0, JV.[]);
                if jxp return JNULL;
                jt3 = jr_send(jthis, Z_jm__setButtonClicks_1, JV.[jt2]);
                if jxp return JNULL;
            } else {
                jt1 = jr_send(v_l__childNode, Z_jm__getNodeName_0, JV.[]);
                if jxp return JNULL;
                #if !jck_X_JcMouseActionScriptInputData_f_MOVE {
                    jss_JcMouseActionScriptInputData();
                    if jxp return JNULL;
                }
                jt2 = jsv_JcMouseActionScriptInputData[X_JcMouseActionScriptInputData_f_MOVE];
                jt3 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt2]);
                if jxp return JNULL;
                if jr_jeq(jt3, jI(0)) {
                    #if !jck_X_JcMouseActionScriptInputData_f_MOVE__X {
                        jss_JcMouseActionScriptInputData();
                        if jxp return JNULL;
                    }
                    jt1 = jsv_JcMouseActionScriptInputData[X_JcMouseActionScriptInputData_f_MOVE__X];
                    jt2 = jr_send(v_l__childNode, Z_jm__getChildNodes_0, JV.[]);
                    if jxp return JNULL;
                    jt3 = s_JcDomSearchHelper_m_jm__getNode_2(jt1, jt2);
                    if jxp return JNULL;
                    v_l__mouseXNode = jt3;
                    jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__mouseXNode);
                    if jxp return JNULL;
                    v_l__mouseXString = jt1;
                    jt1 = s_JcInteger_m_jm__valueOf_1(v_l__mouseXString);
                    if jxp return JNULL;
                    v_l__mouseXInteger = jt1;
                    #if !jck_X_JcMouseActionScriptInputData_f_MOVE__Y {
                        jss_JcMouseActionScriptInputData();
                        if jxp return JNULL;
                    }
                    jt1 = jsv_JcMouseActionScriptInputData[X_JcMouseActionScriptInputData_f_MOVE__Y];
                    jt2 = jr_send(v_l__childNode, Z_jm__getChildNodes_0, JV.[]);
                    if jxp return JNULL;
                    jt3 = s_JcDomSearchHelper_m_jm__getNode_2(jt1, jt2);
                    if jxp return JNULL;
                    v_l__mouseYNode = jt3;
                    jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__mouseYNode);
                    if jxp return JNULL;
                    v_l__mouseYString = jt1;
                    jt1 = s_JcInteger_m_jm__valueOf_1(v_l__mouseYString);
                    if jxp return JNULL;
                    v_l__mouseYInteger = jt1;
                    jt1 = jr_send(v_l__mouseXInteger, Z_jm__intValue_0, JV.[]);
                    if jxp return JNULL;
                    jt2 = jr_send(v_l__mouseYInteger, Z_jm__intValue_0, JV.[]);
                    if jxp return JNULL;
                    jt3 = s_JcPoint_m_jnew_2(jt1, jt2);
                    if jxp return JNULL;
                    v_l__newPoint = jt3;
                    jt1 = jr_send(jthis, Z_jm__setPoint_1, JV.[v_l__newPoint]);
                    if jxp return JNULL;
                } else {
                    jt1 = s_JcException_m_jnew_1(jr_s("Action Script Input Unknown Node"));
                    if jxp return JNULL;
                    jr_throw(jt1);
                    if jxp return JNULL;
                }
            }
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp return JNULL;
        }
    } else {
        jt1 = s_JcException_m_jnew_1(jr_s("Action Script Input Node Null"));
        if jxp return JNULL;
        jr_throw(jt1);
        if jxp return JNULL;
    }
    jt1 = jr_send(jthis, Z_jm__setAllowsChildren_1, JV.[jB(false)]);
    if jxp return JNULL;
    jt1 = s_JcMouseActionScriptInputJPanel_m_jnew_1(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__mouseActionScriptInputJPanel, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcMouseActionScriptInput_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcMouseActionScriptInput_m_jclinit_0();
    if jxp return JNULL;
    s_JcMouseActionScriptInput_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMouseActionScriptInput(), false);
    i_JcMouseActionScriptInput_m_jinit__JcMouseActionScriptInput_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcMouseActionScriptInput_m_jinit__JcMouseActionScriptInput_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jsv_JcMouseActionScriptInput[X_JcMouseActionScriptInput_f_NAME];
    jt2 = i_JcBasicProfileActionScriptInput_m_jinit__JcBasicProfileActionScriptInput_1(jthis, jt1);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__MouseActionScriptInput, jt1);
    if jxp return JNULL;
    jt1 = s_JcPoint_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__point, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setAllowsChildren_1, JV.[jB(false)]);
    if jxp return JNULL;
    jt1 = s_JcMouseActionScriptInputJPanel_m_jnew_1(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__mouseActionScriptInputJPanel, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcMouseActionScriptInput_m_jm__setPoint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__point: JV = a1;
    jr_setf(jthis, Q_f__point, v_l__point);
    if jxp return JNULL;
    return JNULL;
}
i_JcMouseActionScriptInput_m_jm__getPoint_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__point);
    if jxp return JNULL;
    return jt1;
}
i_JcMouseActionScriptInput_m_jm__getButtonClicks_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__buttons);
    if jxp return JNULL;
    return jt1;
}
i_JcMouseActionScriptInput_m_jm__setButtonClicks_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__buttons: JV = a1;
    jr_setf(jthis, Q_f__buttons, v_l__buttons);
    if jxp return JNULL;
    return JNULL;
}
i_JcMouseActionScriptInput_m_jm__showDialog_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__mouseActionScriptInputJPanel);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getMouseActionJDialog_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__setVisible_1, JV.[jB(true)]);
    if jxp return JNULL;
    return JNULL;
}
i_JcMouseActionScriptInput_m_jm__toHashMap_0 :: (jthis: JV) -> JV {
    v_l__hashMap: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__hashMap = jt2;
    #if !jck_X_JcMouseActionScriptInputData_f_BUTTONS {
        jss_JcMouseActionScriptInputData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcMouseActionScriptInputData[X_JcMouseActionScriptInputData_f_BUTTONS];
    jt2 = jr_send(jthis, Z_jm__getButtonClicks_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_str(jt2);
    if jxp return JNULL;
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil__MouseActionScriptInput);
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
i_JcMouseActionScriptInput_m_jm__toXmlNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    v_l__node: JV;
    v_l__mouseNode: JV;
    v_l__hashMap: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    if (!jr_jeq(v_l__document, JNULL) && !(jr_inst(v_l__document, "JcDocument"))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasicProfileActionScriptInput(), Z_jm__toXmlNode_1, JV.[v_l__document]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcBasicProfileActionScriptInput(), Z_jm__toXmlNode_1, JV.[v_l__document]);
    if jxp return JNULL;
    v_l__node = jt1;
    #if !jck_X_JcMouseActionScriptInputData_f_NAME {
        jss_JcMouseActionScriptInputData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcMouseActionScriptInputData[X_JcMouseActionScriptInputData_f_NAME];
    jt2 = jr_send(jthis, Z_jm__toHashMap_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcModDomHelper_m_jm__createNodeWithValueNodes_3(v_l__document, jt1, jt2);
    if jxp return JNULL;
    v_l__mouseNode = jt3;
    jt1 = jr_send(v_l__node, Z_jm__appendChild_1, JV.[v_l__mouseNode]);
    if jxp return JNULL;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__hashMap = jt2;
    #if !jck_X_JcMouseActionScriptInputData_f_MOVE__X {
        jss_JcMouseActionScriptInputData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcMouseActionScriptInputData[X_JcMouseActionScriptInputData_f_MOVE__X];
    jt2 = jr_send(jthis, Z_jm__getPoint_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__x);
    if jxp return JNULL;
    jt4 = jr_str(jt3);
    if jxp return JNULL;
    jt5 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt4]);
    if jxp return JNULL;
    #if !jck_X_JcMouseActionScriptInputData_f_MOVE__Y {
        jss_JcMouseActionScriptInputData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcMouseActionScriptInputData[X_JcMouseActionScriptInputData_f_MOVE__Y];
    jt2 = jr_send(jthis, Z_jm__getPoint_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__y);
    if jxp return JNULL;
    jt4 = jr_str(jt3);
    if jxp return JNULL;
    jt5 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt4]);
    if jxp return JNULL;
    #if !jck_X_JcMouseActionScriptInputData_f_MOVE {
        jss_JcMouseActionScriptInputData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcMouseActionScriptInputData[X_JcMouseActionScriptInputData_f_MOVE];
    jt2 = s_JcModDomHelper_m_jm__createNodeWithValueNodes_3(v_l__document, jt1, v_l__hashMap);
    if jxp return JNULL;
    jt3 = jr_send(v_l__mouseNode, Z_jm__appendChild_1, JV.[jt2]);
    if jxp return JNULL;
    return v_l__node;
}
i_JcMouseActionScriptInput_m_jm__process_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__frame: JV = a1;
    jt1: JV;
    jt1 = s_JcMouseInputAutomationProcessor_m_jm__process_1(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcMouseActionScriptInput_m_jm__log_0 :: (jthis: JV) -> JV {
    v_l__buttonStringBuffer: JV;
    v_l__booleanFactory: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15, jt16: JV;
    jt17, jt18, jt19, jt20, jt21: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__buttonStringBuffer = jt1;
    jt1 = jr_send(v_l__buttonStringBuffer, Z_jm__append_1, JV.[jr_s("1: ")]);
    if jxp return JNULL;
    jt1 = s_JcBooleanFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__booleanFactory = jt1;
    jt1 = jr_send(jthis, Z_jm__getButtonClicks_0, JV.[]);
    if jxp return JNULL;
    #if !jck_X_JcInputEvent_f_BUTTON1__MASK {
        jss_JcInputEvent();
        if jxp return JNULL;
    }
    jt2 = jsv_JcInputEvent[X_JcInputEvent_f_BUTTON1__MASK];
    jt3 = jr_op_and_i(jt1, jt2);
    if jxp return JNULL;
    if !jr_jeq(jt3, jI(0)) {
        jt1 = jr_getf(v_l__booleanFactory, Q_f__TRUE__STRING);
        if jxp return JNULL;
        jt2 = jr_send(v_l__buttonStringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp return JNULL;
    } else {
        jt1 = jr_getf(v_l__booleanFactory, Q_f__FALSE__STRING);
        if jxp return JNULL;
        jt2 = jr_send(v_l__buttonStringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__buttonStringBuffer, Z_jm__append_1, JV.[jr_s(" 2: ")]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getButtonClicks_0, JV.[]);
    if jxp return JNULL;
    #if !jck_X_JcInputEvent_f_BUTTON2__MASK {
        jss_JcInputEvent();
        if jxp return JNULL;
    }
    jt2 = jsv_JcInputEvent[X_JcInputEvent_f_BUTTON2__MASK];
    jt3 = jr_op_and_i(jt1, jt2);
    if jxp return JNULL;
    if !jr_jeq(jt3, jI(0)) {
        jt1 = jr_getf(v_l__booleanFactory, Q_f__TRUE__STRING);
        if jxp return JNULL;
        jt2 = jr_send(v_l__buttonStringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp return JNULL;
    } else {
        jt1 = jr_getf(v_l__booleanFactory, Q_f__FALSE__STRING);
        if jxp return JNULL;
        jt2 = jr_send(v_l__buttonStringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__buttonStringBuffer, Z_jm__append_1, JV.[jr_s(" 3: ")]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getButtonClicks_0, JV.[]);
    if jxp return JNULL;
    #if !jck_X_JcInputEvent_f_BUTTON3__MASK {
        jss_JcInputEvent();
        if jxp return JNULL;
    }
    jt2 = jsv_JcInputEvent[X_JcInputEvent_f_BUTTON3__MASK];
    jt3 = jr_op_and_i(jt1, jt2);
    if jxp return JNULL;
    if !jr_jeq(jt3, jI(0)) {
        jt1 = jr_getf(v_l__booleanFactory, Q_f__TRUE__STRING);
        if jxp return JNULL;
        jt2 = jr_send(v_l__buttonStringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp return JNULL;
    } else {
        jt1 = jr_getf(v_l__booleanFactory, Q_f__FALSE__STRING);
        if jxp return JNULL;
        jt2 = jr_send(v_l__buttonStringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__logUtil__MouseActionScriptInput);
    if jxp return JNULL;
    jt2 = jr_str(jr_s("Input Type: "));
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__getInputRobotInterface_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_str(jt4);
    if jxp return JNULL;
    jt6 = jr_cat(jt2, jt5);
    if jxp return JNULL;
    jt7 = jr_str(jt6);
    if jxp return JNULL;
    jt8 = jr_str(jr_s(" Point: "));
    if jxp return JNULL;
    jt9 = jr_cat(jt7, jt8);
    if jxp return JNULL;
    jt10 = jr_str(jt9);
    if jxp return JNULL;
    jt11 = jr_send(jthis, Z_jm__getPoint_0, JV.[]);
    if jxp return JNULL;
    jt12 = jr_str(jt11);
    if jxp return JNULL;
    jt13 = jr_cat(jt10, jt12);
    if jxp return JNULL;
    jt14 = jr_str(jt13);
    if jxp return JNULL;
    jt15 = jr_str(jr_s(" Buttons Clicked: "));
    if jxp return JNULL;
    jt16 = jr_cat(jt14, jt15);
    if jxp return JNULL;
    jt17 = jr_str(jt16);
    if jxp return JNULL;
    jt18 = jr_send(v_l__buttonStringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt19 = jr_str(jt18);
    if jxp return JNULL;
    jt20 = jr_cat(jt17, jt19);
    if jxp return JNULL;
    jt21 = jr_send(jt1, Z_jm__putF_3, JV.[jt20, jthis, jr_s("log")]);
    if jxp return JNULL;
    return JNULL;
}
s_JcMouseActionScriptInput_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcMouseActionScriptInput[X_JcMouseActionScriptInput_f_NAME] = jr_s("Mouse");
    return JNULL;
}

