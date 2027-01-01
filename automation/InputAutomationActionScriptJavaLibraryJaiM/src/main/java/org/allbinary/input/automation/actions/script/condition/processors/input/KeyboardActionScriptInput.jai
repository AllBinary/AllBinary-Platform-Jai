// Generated Code Do Not Modify

//@class JcKeyboardActionScriptInput class
//@sel Z_jinit__JcKeyboardActionScriptInput_1
//@sel Z_jinit__JcKeyboardActionScriptInput_0
//@sel Z_jm__getDelayBetweenKeys_0
//@sel Z_jm__setDelayBetweenKeys_1
//@sel Z_jm__isPress_0
//@sel Z_jm__setPress_1
//@sel Z_jm__isRelease_0
//@sel Z_jm__setRelease_1
//@sel Z_jm__isNormal_0
//@sel Z_jm__setNormal_0
//@sel Z_jm__getKeyArray_0
//@sel Z_jm__setKeyArray_1
//@sel Z_jm__showDialog_0
//@sel Z_jm__getText_0
//@sel Z_jm__setText_1
//@sel Z_jm__integerArrayValue_1
//@sel Z_jm__toHashMap_0
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__process_1
//@sel Z_jm__log_0
//@sel Z_jm__toString_0
//@fld Q_f__logUtil__KeyboardActionScriptInput
//@fld Q_f__keyArray
//@fld Q_f__keyboardActionScriptInputJPanel
//@fld Q_f__press
//@fld Q_f__release
//@fld Q_f__delayBetweenKeys
jsv_JcKeyboardActionScriptInput: [1] JV;
X_JcKeyboardActionScriptInput_f_NAME :: 0;
jck_X_JcKeyboardActionScriptInput_f_NAME :: true;
jsd_JcKeyboardActionScriptInput :: () {
    jsv_JcKeyboardActionScriptInput[0] = JNULL;
    s_JcKeyboardActionScriptInput_m_jclinitBlockConst_0();
}
jci_JcKeyboardActionScriptInput: bool;
jcf_JcKeyboardActionScriptInput: bool;
jdc_JcKeyboardActionScriptInput: *JDesc;
jdesc_JcKeyboardActionScriptInput :: () -> *JDesc {
    if jdc_JcKeyboardActionScriptInput return jdc_JcKeyboardActionScriptInput;
    d := jr_desc_new("JcKeyboardActionScriptInput", "org.allbinary.input.automation.actions.script.condition.processors.input", "class", jhas_JcKeyboardActionScriptInput, jdisp_JcKeyboardActionScriptInput, jnewi_JcKeyboardActionScriptInput);
    jdc_JcKeyboardActionScriptInput = d;
    jr_set_super(d, jdesc_JcBasicProfileActionScriptInput());
    jr_add_interface_name(d, "JcKeyboardActionScriptInputInterface");
    jr_add_slot(d, Q_f__logUtil__KeyboardActionScriptInput, JNULL);
    jr_add_slot(d, Q_f__keyArray, JNULL);
    jr_add_slot(d, Q_f__keyboardActionScriptInputJPanel, JNULL);
    jr_add_slot(d, Q_f__press, jB(false));
    jr_add_slot(d, Q_f__release, jB(false));
    jr_add_slot(d, Q_f__delayBetweenKeys, jI(0));
    jr_link(d);
    return d;
}
jss_JcKeyboardActionScriptInput :: () {
    s_JcKeyboardActionScriptInput_m_jclinit_0();
}
jnewi_JcKeyboardActionScriptInput :: () -> JV {
    return s_JcKeyboardActionScriptInput_m_jnew_0();
}
jhas_JcKeyboardActionScriptInput :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcKeyboardActionScriptInput_1; return true;
        case Z_jinit__JcKeyboardActionScriptInput_0; return true;
        case Z_jm__getDelayBetweenKeys_0; return true;
        case Z_jm__setDelayBetweenKeys_1; return true;
        case Z_jm__isPress_0; return true;
        case Z_jm__setPress_1; return true;
        case Z_jm__isRelease_0; return true;
        case Z_jm__setRelease_1; return true;
        case Z_jm__isNormal_0; return true;
        case Z_jm__setNormal_0; return true;
        case Z_jm__getKeyArray_0; return true;
        case Z_jm__setKeyArray_1; return true;
        case Z_jm__showDialog_0; return true;
        case Z_jm__getText_0; return true;
        case Z_jm__setText_1; return true;
        case Z_jm__integerArrayValue_1; return true;
        case Z_jm__toHashMap_0; return true;
        case Z_jm__toXmlNode_1; return true;
        case Z_jm__process_1; return true;
        case Z_jm__log_0; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcKeyboardActionScriptInput :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcKeyboardActionScriptInput_1; return i_JcKeyboardActionScriptInput_m_jinit__JcKeyboardActionScriptInput_1(jthis, a[0]);
        case Z_jinit__JcKeyboardActionScriptInput_0; return i_JcKeyboardActionScriptInput_m_jinit__JcKeyboardActionScriptInput_0(jthis);
        case Z_jm__getDelayBetweenKeys_0; return i_JcKeyboardActionScriptInput_m_jm__getDelayBetweenKeys_0(jthis);
        case Z_jm__setDelayBetweenKeys_1; return i_JcKeyboardActionScriptInput_m_jm__setDelayBetweenKeys_1(jthis, a[0]);
        case Z_jm__isPress_0; return i_JcKeyboardActionScriptInput_m_jm__isPress_0(jthis);
        case Z_jm__setPress_1; return i_JcKeyboardActionScriptInput_m_jm__setPress_1(jthis, a[0]);
        case Z_jm__isRelease_0; return i_JcKeyboardActionScriptInput_m_jm__isRelease_0(jthis);
        case Z_jm__setRelease_1; return i_JcKeyboardActionScriptInput_m_jm__setRelease_1(jthis, a[0]);
        case Z_jm__isNormal_0; return i_JcKeyboardActionScriptInput_m_jm__isNormal_0(jthis);
        case Z_jm__setNormal_0; return i_JcKeyboardActionScriptInput_m_jm__setNormal_0(jthis);
        case Z_jm__getKeyArray_0; return i_JcKeyboardActionScriptInput_m_jm__getKeyArray_0(jthis);
        case Z_jm__setKeyArray_1; return i_JcKeyboardActionScriptInput_m_jm__setKeyArray_1(jthis, a[0]);
        case Z_jm__showDialog_0; return i_JcKeyboardActionScriptInput_m_jm__showDialog_0(jthis);
        case Z_jm__getText_0; return i_JcKeyboardActionScriptInput_m_jm__getText_0(jthis);
        case Z_jm__setText_1; return i_JcKeyboardActionScriptInput_m_jm__setText_1(jthis, a[0]);
        case Z_jm__integerArrayValue_1; return i_JcKeyboardActionScriptInput_m_jm__integerArrayValue_1(jthis, a[0]);
        case Z_jm__toHashMap_0; return i_JcKeyboardActionScriptInput_m_jm__toHashMap_0(jthis);
        case Z_jm__toXmlNode_1; return i_JcKeyboardActionScriptInput_m_jm__toXmlNode_1(jthis, a[0]);
        case Z_jm__process_1; return i_JcKeyboardActionScriptInput_m_jm__process_1(jthis, a[0]);
        case Z_jm__log_0; return i_JcKeyboardActionScriptInput_m_jm__log_0(jthis);
        case Z_jm__toString_0; return i_JcKeyboardActionScriptInput_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcKeyboardActionScriptInput :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicProfileActionScriptInput_m_jclinit_0();
    if jxp return JNULL;
    jsv_JcKeyboardActionScriptInput[X_JcKeyboardActionScriptInput_f_NAME] = jr_s("Keyboard");
    return JNULL;
}
s_JcKeyboardActionScriptInput_m_jclinit_0 :: () -> JV {
    if jcf_JcKeyboardActionScriptInput {
        jr_init_failed(jdesc_JcKeyboardActionScriptInput());
        return JNULL;
    }
    if !jci_JcKeyboardActionScriptInput {
        jci_JcKeyboardActionScriptInput = true;
        jcb_JcKeyboardActionScriptInput();
        if jxp {
            jcf_JcKeyboardActionScriptInput = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcKeyboardActionScriptInput_m_jnew_1 :: (a1: JV) -> JV {
    v_l__node: JV = a1;
    jt1: JV;
    s_JcKeyboardActionScriptInput_m_jclinit_0();
    if jxp return JNULL;
    s_JcKeyboardActionScriptInput_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcKeyboardActionScriptInput(), false);
    i_JcKeyboardActionScriptInput_m_jinit__JcKeyboardActionScriptInput_1(jt1, v_l__node);
    if jxp return JNULL;
    return jt1;
}
i_JcKeyboardActionScriptInput_m_jinit__JcKeyboardActionScriptInput_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__node: JV = a1;
    v_l__actionNode: JV;
    v_l__nodeList: JV;
    v_l__vector: JV;
    v_l__index: JV;
    v_l__childNode: JV;
    v_l__keyString: JV;
    v_l__time: JV;
    v_l__value: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jt1 = jsv_JcKeyboardActionScriptInput[X_JcKeyboardActionScriptInput_f_NAME];
    jt2 = i_JcBasicProfileActionScriptInput_m_jinit__JcBasicProfileActionScriptInput_2(jthis, jt1, v_l__node);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__KeyboardActionScriptInput, jt1);
    if jxp return JNULL;
    #if !jck_X_JcKeyEvent_f_VK__0 {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt1 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__0];
    jt2 = s_JcKeySingletonFactory_m_jm__getInstance_1(jt1);
    if jxp return JNULL;
    jt3 = jr_arr(JV.[jt2]);
    jr_setf(jthis, Q_f__keyArray, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil__KeyboardActionScriptInput);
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
    #if !jck_X_JcKeyboardActionScriptInputData_f_NAME {
        jss_JcKeyboardActionScriptInputData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcKeyboardActionScriptInputData[X_JcKeyboardActionScriptInputData_f_NAME];
    jt2 = jr_send(v_l__node, Z_jm__getChildNodes_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcDomSearchHelper_m_jm__getNode_2(jt1, jt2);
    if jxp return JNULL;
    v_l__actionNode = jt3;
    if !jr_jeq(v_l__actionNode, JNULL) {
        jt1 = jr_send(v_l__actionNode, Z_jm__getChildNodes_0, JV.[]);
        if jxp return JNULL;
        v_l__nodeList = jt1;
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if jxp return JNULL;
        v_l__vector = jt1;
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
            #if !jck_X_JcKeyboardActionScriptInputData_f_KEY {
                jss_JcKeyboardActionScriptInputData();
                if jxp return JNULL;
            }
            jt2 = jsv_JcKeyboardActionScriptInputData[X_JcKeyboardActionScriptInputData_f_KEY];
            jt3 = jr_send(jt1, Z_jm__startsWith_1, JV.[jt2]);
            if jxp return JNULL;
            if jr_tb(jt3) {
                jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__childNode);
                if jxp return JNULL;
                v_l__keyString = jt1;
                jt1 = s_JcInteger_m_jm__valueOf_1(v_l__keyString);
                if jxp return JNULL;
                jt2 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt1]);
                if jxp return JNULL;
            } else {
                jt1 = jr_send(v_l__childNode, Z_jm__getNodeName_0, JV.[]);
                if jxp return JNULL;
                #if !jck_X_JcKeyboardActionScriptInputData_f_DELAY__BETWEEN__KEYS {
                    jss_JcKeyboardActionScriptInputData();
                    if jxp return JNULL;
                }
                jt2 = jsv_JcKeyboardActionScriptInputData[X_JcKeyboardActionScriptInputData_f_DELAY__BETWEEN__KEYS];
                jt3 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt2]);
                if jxp return JNULL;
                if jr_jeq(jt3, jI(0)) {
                    jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__childNode);
                    if jxp return JNULL;
                    v_l__time = jt1;
                    jt1 = s_JcInteger_m_jm__valueOf_1(v_l__time);
                    if jxp return JNULL;
                    jt2 = jr_send(jt1, Z_jm__intValue_0, JV.[]);
                    if jxp return JNULL;
                    jt3 = jr_send(jthis, Z_jm__setDelayBetweenKeys_1, JV.[jt2]);
                    if jxp return JNULL;
                } else {
                    jt1 = jr_send(v_l__childNode, Z_jm__getNodeName_0, JV.[]);
                    if jxp return JNULL;
                    #if !jck_X_JcKeyboardActionScriptInputData_f_PRESS {
                        jss_JcKeyboardActionScriptInputData();
                        if jxp return JNULL;
                    }
                    jt2 = jsv_JcKeyboardActionScriptInputData[X_JcKeyboardActionScriptInputData_f_PRESS];
                    jt3 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt2]);
                    if jxp return JNULL;
                    if jr_jeq(jt3, jI(0)) {
                        jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__childNode);
                        if jxp return JNULL;
                        v_l__value = jt1;
                        jt1 = jr_send(jthis, Z_jm__setPress_1, JV.[v_l__value]);
                        if jxp return JNULL;
                    } else {
                        jt1 = jr_send(v_l__childNode, Z_jm__getNodeName_0, JV.[]);
                        if jxp return JNULL;
                        #if !jck_X_JcKeyboardActionScriptInputData_f_RELEASE {
                            jss_JcKeyboardActionScriptInputData();
                            if jxp return JNULL;
                        }
                        jt2 = jsv_JcKeyboardActionScriptInputData[X_JcKeyboardActionScriptInputData_f_RELEASE];
                        jt3 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt2]);
                        if jxp return JNULL;
                        if jr_jeq(jt3, jI(0)) {
                            jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__childNode);
                            if jxp return JNULL;
                            v_l__value = jt1;
                            jt1 = jr_send(jthis, Z_jm__setRelease_1, JV.[v_l__value]);
                            if jxp return JNULL;
                        } else {
                            jt1 = s_JcException_m_jnew_1(jr_s("Action Script Input Unknown Node"));
                            if jxp return JNULL;
                            jr_throw(jt1);
                            if jxp return JNULL;
                        }
                    }
                }
            }
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp return JNULL;
        }
        jt1 = jr_send(v_l__vector, Z_jm__size_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_newarr(JV.[jt1], JNULL);
        if jxp return JNULL;
        jt3 = jr_send(v_l__vector, Z_jm__toArrayType_1, JV.[jt2]);
        if jxp return JNULL;
        jt4 = jr_send(jthis, Z_jm__setKeyArray_1, JV.[jt3]);
        if jxp return JNULL;
    } else {
        jt1 = s_JcException_m_jnew_1(jr_s("Action Script Input Node Null"));
        if jxp return JNULL;
        jr_throw(jt1);
        if jxp return JNULL;
    }
    jt1 = jr_send(jthis, Z_jm__setAllowsChildren_1, JV.[jB(false)]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__isPress_0, JV.[]);
    if jxp return JNULL;
    jb1 = !(jr_tb(jt1));
    if jb1 {
        jt2 = jr_send(jthis, Z_jm__isRelease_0, JV.[]);
        if jxp return JNULL;
        jb1 = !(jr_tb(jt2));
    }
    if jb1 {
        jt1 = jr_send(jthis, Z_jm__setNormal_0, JV.[]);
        if jxp return JNULL;
    }
    jt1 = s_JcKeyboardActionScriptInputJPanel_m_jnew_1(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__keyboardActionScriptInputJPanel, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcKeyboardActionScriptInput_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcKeyboardActionScriptInput_m_jclinit_0();
    if jxp return JNULL;
    s_JcKeyboardActionScriptInput_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcKeyboardActionScriptInput(), false);
    i_JcKeyboardActionScriptInput_m_jinit__JcKeyboardActionScriptInput_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcKeyboardActionScriptInput_m_jinit__JcKeyboardActionScriptInput_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jsv_JcKeyboardActionScriptInput[X_JcKeyboardActionScriptInput_f_NAME];
    jt2 = i_JcBasicProfileActionScriptInput_m_jinit__JcBasicProfileActionScriptInput_1(jthis, jt1);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__KeyboardActionScriptInput, jt1);
    if jxp return JNULL;
    #if !jck_X_JcKeyEvent_f_VK__0 {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt1 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__0];
    jt2 = s_JcKeySingletonFactory_m_jm__getInstance_1(jt1);
    if jxp return JNULL;
    jt3 = jr_arr(JV.[jt2]);
    jr_setf(jthis, Q_f__keyArray, jt3);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__isPress_0, JV.[]);
    if jxp return JNULL;
    jb1 = !(jr_tb(jt1));
    if jb1 {
        jt2 = jr_send(jthis, Z_jm__isRelease_0, JV.[]);
        if jxp return JNULL;
        jb1 = !(jr_tb(jt2));
    }
    if jb1 {
        jt1 = jr_send(jthis, Z_jm__setNormal_0, JV.[]);
        if jxp return JNULL;
    }
    jt1 = jr_send(jthis, Z_jm__setAllowsChildren_1, JV.[jB(false)]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setTime_1, JV.[jI(120)]);
    if jxp return JNULL;
    jt1 = s_JcKeyboardActionScriptInputJPanel_m_jnew_1(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__keyboardActionScriptInputJPanel, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcKeyboardActionScriptInput_m_jm__getDelayBetweenKeys_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__delayBetweenKeys);
    if jxp return JNULL;
    return jt1;
}
i_JcKeyboardActionScriptInput_m_jm__setDelayBetweenKeys_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__delayBetweenKeys: JV = a1;
    jr_setf(jthis, Q_f__delayBetweenKeys, v_l__delayBetweenKeys);
    if jxp return JNULL;
    return JNULL;
}
i_JcKeyboardActionScriptInput_m_jm__isPress_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__press);
    if jxp return JNULL;
    return jt1;
}
i_JcKeyboardActionScriptInput_m_jm__setPress_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__press: JV = a1;
    jr_setf(jthis, Q_f__press, v_l__press);
    if jxp return JNULL;
    return JNULL;
}
i_JcKeyboardActionScriptInput_m_jm__isRelease_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__release);
    if jxp return JNULL;
    return jt1;
}
i_JcKeyboardActionScriptInput_m_jm__setRelease_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__release: JV = a1;
    jr_setf(jthis, Q_f__release, v_l__release);
    if jxp return JNULL;
    return JNULL;
}
i_JcKeyboardActionScriptInput_m_jm__isNormal_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_send(jthis, Z_jm__isRelease_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_tb(jt1);
    if jb1 {
        jt2 = jr_send(jthis, Z_jm__isPress_0, JV.[]);
        if jxp return JNULL;
        jb1 = jr_tb(jt2);
    }
    return jB(jb1);
}
i_JcKeyboardActionScriptInput_m_jm__setNormal_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__setPress_1, JV.[jB(true)]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setRelease_1, JV.[jB(true)]);
    if jxp return JNULL;
    return JNULL;
}
i_JcKeyboardActionScriptInput_m_jm__getKeyArray_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__keyArray);
    if jxp return JNULL;
    return jt1;
}
i_JcKeyboardActionScriptInput_m_jm__setKeyArray_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__keyArray: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    if !jr_jeq(v_l__keyArray, JNULL) {
        jt1 = jr_getf(jthis, Q_f__logUtil__KeyboardActionScriptInput);
        if jxp return JNULL;
        jt2 = s_JcCommonLabels_m_jm__getInstance_0();
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__START);
        if jxp return JNULL;
        jt4 = jr_str(jt3);
        if jxp return JNULL;
        jt5 = jr_alen(v_l__keyArray);
        if jxp return JNULL;
        jt6 = jr_str(jt5);
        if jxp return JNULL;
        jt7 = jr_cat(jt4, jt6);
        if jxp return JNULL;
        jt8 = jr_send(jt1, Z_jm__putF_3, JV.[jt7, jthis, jr_s("setKeyArray")]);
        if jxp return JNULL;
    }
    jr_setf(jthis, Q_f__keyArray, v_l__keyArray);
    if jxp return JNULL;
    return JNULL;
}
i_JcKeyboardActionScriptInput_m_jm__showDialog_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__keyboardActionScriptInputJPanel);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getKeyActionJDialog_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__setVisible_1, JV.[jB(true)]);
    if jxp return JNULL;
    return JNULL;
}
i_JcKeyboardActionScriptInput_m_jm__getText_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getKeyArray_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getText_1, JV.[jt1]);
    if jxp return JNULL;
    return jt2;
}
i_JcKeyboardActionScriptInput_m_jm__setText_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__text: JV = a1;
    v_l__integerArray: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil__KeyboardActionScriptInput);
    if jxp return JNULL;
    jt2 = s_JcCommonLabels_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__START);
    if jxp return JNULL;
    jt4 = jr_str(jt3);
    if jxp return JNULL;
    jt5 = jr_str(v_l__text);
    if jxp return JNULL;
    jt6 = jr_cat(jt4, jt5);
    if jxp return JNULL;
    jt7 = jr_send(jt1, Z_jm__putF_3, JV.[jt6, jthis, jr_s("setText")]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__integerArrayValue_1, JV.[v_l__text]);
    if jxp return JNULL;
    v_l__integerArray = jt1;
    jt1 = jr_send(jthis, Z_jm__setKeyArray_1, JV.[v_l__integerArray]);
    if jxp return JNULL;
    return JNULL;
}
s_JcKeyboardActionScriptInput_m_jm__getText_1 :: (a1: JV) -> JV {
    v_l__integerArray: JV = a1;
    v_l__index: JV;
    v_l__stringBuffer: JV;
    v_l__nextInteger: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jb1: bool;
    s_JcKeyboardActionScriptInput_m_jclinit_0();
    if jxp return JNULL;
    v_l__index = jI(0);
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    while jl1 := true {
        jt1 = v_l__index;
        jt2 = jr_alen(v_l__integerArray);
        if jxp return JNULL;
        jb1 = jr_lt(jt1, jt2);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__integerArray, v_l__index);
        if jxp return JNULL;
        v_l__nextInteger = jt1;
        jt1 = s_JcKeyUtil_m_jm__isNormallyDisplayed_1(v_l__nextInteger);
        if jxp return JNULL;
        if jr_tb(jt1) {
            jt1 = s_JcKeyEvent_m_jm__getKeyText_1(v_l__nextInteger);
            if jxp return JNULL;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
            if jxp return JNULL;
        } else {
            jt1 = jr_str(jr_s("&#"));
            if jxp return JNULL;
            jt2 = jr_str(v_l__nextInteger);
            if jxp return JNULL;
            jt3 = jr_cat(jt1, jt2);
            if jxp return JNULL;
            jt4 = jr_str(jt3);
            if jxp return JNULL;
            jt5 = jr_str(jr_s(";"));
            if jxp return JNULL;
            jt6 = jr_cat(jt4, jt5);
            if jxp return JNULL;
            jt7 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt6]);
            if jxp return JNULL;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcKeyboardActionScriptInput_m_jm__integerArrayValue_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__text: JV = a1;
    v_l__vector: JV;
    v_l__index: JV;
    v_l__aChar: JV;
    v_l__endIndex: JV;
    v_l__nextCharString: JV;
    v_l__integerArray: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__logUtil__KeyboardActionScriptInput);
    if jxp return JNULL;
    jt2 = s_JcCommonLabels_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__START);
    if jxp return JNULL;
    jt4 = jr_str(jt3);
    if jxp return JNULL;
    jt5 = jr_str(v_l__text);
    if jxp return JNULL;
    jt6 = jr_cat(jt4, jt5);
    if jxp return JNULL;
    jt7 = jr_send(jt1, Z_jm__putF_3, JV.[jt6, jthis, jr_s("integerArrayValue")]);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    v_l__vector = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jt2 = jr_send(v_l__text, Z_jm__length_0, JV.[]);
        if jxp return JNULL;
        jb1 = jr_lt(jt1, jt2);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__text, Z_jm__charAt_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__aChar = jt1;
        if jr_jeq(v_l__aChar, jI(38)) {
            jt1 = jr_op_add_i(v_l__index, jI(1));
            if jxp return JNULL;
            jt2 = jr_send(v_l__text, Z_jm__charAt_1, JV.[jt1]);
            if jxp return JNULL;
            if jr_jeq(jt2, jI(35)) {
                jt1 = jr_op_add_i(v_l__index, jI(1));
                if jxp return JNULL;
                jt2 = jr_sendh("jm_indexOf", "C_", v_l__text, Z_jm__indexOf_2, JV.[jI(59), jt1]);
                if jxp return JNULL;
                v_l__endIndex = jt2;
                jt1 = jr_neg(jI(1), #char "i");
                if jxp return JNULL;
                if !jr_jeq(v_l__endIndex, jt1) {
                    jt1 = jr_op_add_i(v_l__index, jI(2));
                    if jxp return JNULL;
                    jt2 = jr_send(v_l__text, Z_jm__substring_2, JV.[jt1, v_l__endIndex]);
                    if jxp return JNULL;
                    v_l__nextCharString = jt2;
                    jt1 = jr_getf(jthis, Q_f__logUtil__KeyboardActionScriptInput);
                    if jxp return JNULL;
                    jt2 = s_JcCommonLabels_m_jm__getInstance_0();
                    if jxp return JNULL;
                    jt3 = jr_getf(jt2, Q_f__NEXT);
                    if jxp return JNULL;
                    jt4 = jr_str(jt3);
                    if jxp return JNULL;
                    jt5 = jr_str(jr_s(" Char String: "));
                    if jxp return JNULL;
                    jt6 = jr_cat(jt4, jt5);
                    if jxp return JNULL;
                    jt7 = jr_str(jt6);
                    if jxp return JNULL;
                    jt8 = jr_str(v_l__nextCharString);
                    if jxp return JNULL;
                    jt9 = jr_cat(jt7, jt8);
                    if jxp return JNULL;
                    jt10 = jr_send(jt1, Z_jm__putF_3, JV.[jt9, jthis, jr_s("integerArrayValue")]);
                    if jxp return JNULL;
                    jt1 = jr_send(v_l__nextCharString, Z_jm__length_0, JV.[]);
                    if jxp return JNULL;
                    jt2 = jr_send(v_l__nextCharString, Z_jm__substring_2, JV.[v_l__index, jt1]);
                    if jxp return JNULL;
                    jt3 = s_JcInteger_m_jm__valueOf_1(jt2);
                    if jxp return JNULL;
                    jt4 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt3]);
                    if jxp return JNULL;
                    jt1 = jr_send(v_l__nextCharString, Z_jm__length_0, JV.[]);
                    if jxp return JNULL;
                    jt2 = jr_op_add_i(v_l__index, jt1);
                    if jxp return JNULL;
                    jt3 = jr_op_add_i(jt2, jI(3));
                    if jxp return JNULL;
                    v_l__index = jt3;
                    continue jl1;
                }
            }
        }
        jt1 = s_JcKeySingletonFactory_m_jm__getHashtable_0();
        if jxp return JNULL;
        jt2 = jr_chs(v_l__aChar);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__get_1, JV.[jt2]);
        if jxp return JNULL;
        jt4 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt3]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__vector, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_newarr(JV.[jt1], JNULL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__vector, Z_jm__toArrayType_1, JV.[jt2]);
    if jxp return JNULL;
    v_l__integerArray = jt3;
    return v_l__integerArray;
}
i_JcKeyboardActionScriptInput_m_jm__toHashMap_0 :: (jthis: JV) -> JV {
    v_l__hashMap: JV;
    v_l__index: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jb1: bool;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__hashMap = jt2;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jt2 = jr_send(jthis, Z_jm__getKeyArray_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_alen(jt2);
        if jxp return JNULL;
        jb1 = jr_lt(jt1, jt3);
        if jxp return JNULL;
        if !(jb1) break jl1;
        #if !jck_X_JcKeyboardActionScriptInputData_f_KEY {
            jss_JcKeyboardActionScriptInputData();
            if jxp return JNULL;
        }
        jt1 = jsv_JcKeyboardActionScriptInputData[X_JcKeyboardActionScriptInputData_f_KEY];
        jt2 = jr_str(jt1);
        if jxp return JNULL;
        jt3 = jr_str(v_l__index);
        if jxp return JNULL;
        jt4 = jr_cat(jt2, jt3);
        if jxp return JNULL;
        jt5 = jr_send(jthis, Z_jm__getKeyArray_0, JV.[]);
        if jxp return JNULL;
        jt6 = jr_aget(jt5, v_l__index);
        if jxp return JNULL;
        jt7 = jr_str(jt6);
        if jxp return JNULL;
        jt8 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt4, jt7]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    #if !jck_X_JcKeyboardActionScriptInputData_f_DELAY__BETWEEN__KEYS {
        jss_JcKeyboardActionScriptInputData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcKeyboardActionScriptInputData[X_JcKeyboardActionScriptInputData_f_DELAY__BETWEEN__KEYS];
    jt2 = jr_send(jthis, Z_jm__getDelayBetweenKeys_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_str(jt2);
    if jxp return JNULL;
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt3]);
    if jxp return JNULL;
    #if !jck_X_JcKeyboardActionScriptInputData_f_PRESS {
        jss_JcKeyboardActionScriptInputData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcKeyboardActionScriptInputData[X_JcKeyboardActionScriptInputData_f_PRESS];
    jt2 = jr_send(jthis, Z_jm__isPress_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_str(jt2);
    if jxp return JNULL;
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt3]);
    if jxp return JNULL;
    #if !jck_X_JcKeyboardActionScriptInputData_f_RELEASE {
        jss_JcKeyboardActionScriptInputData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcKeyboardActionScriptInputData[X_JcKeyboardActionScriptInputData_f_RELEASE];
    jt2 = jr_send(jthis, Z_jm__isRelease_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_str(jt2);
    if jxp return JNULL;
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil__KeyboardActionScriptInput);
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
i_JcKeyboardActionScriptInput_m_jm__toXmlNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    v_l__node: JV;
    jt1, jt2, jt3, jt4: JV;
    if (!jr_jeq(v_l__document, JNULL) && !(jr_inst(v_l__document, "JcDocument"))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasicProfileActionScriptInput(), Z_jm__toXmlNode_1, JV.[v_l__document]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcBasicProfileActionScriptInput(), Z_jm__toXmlNode_1, JV.[v_l__document]);
    if jxp return JNULL;
    v_l__node = jt1;
    #if !jck_X_JcKeyboardActionScriptInputData_f_NAME {
        jss_JcKeyboardActionScriptInputData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcKeyboardActionScriptInputData[X_JcKeyboardActionScriptInputData_f_NAME];
    jt2 = jr_send(jthis, Z_jm__toHashMap_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcModDomHelper_m_jm__createNodeWithValueNodes_3(v_l__document, jt1, jt2);
    if jxp return JNULL;
    jt4 = jr_send(v_l__node, Z_jm__appendChild_1, JV.[jt3]);
    if jxp return JNULL;
    return v_l__node;
}
i_JcKeyboardActionScriptInput_m_jm__process_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__frame: JV = a1;
    jt1: JV;
    jt1 = s_JcKeyboardInputAutomationProcessor_m_jm__process_1(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcKeyboardActionScriptInput_m_jm__log_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil__KeyboardActionScriptInput);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jr_s("log")]);
    if jxp return JNULL;
    return JNULL;
}
i_JcKeyboardActionScriptInput_m_jm__toString_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    jt1, jt2: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_supsend(jthis, jdesc_JcBasicProfileActionScriptInput(), Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" Text: ")]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getText_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" isPress: ")]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__isPress_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" isRelease: ")]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__isRelease_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" Between Key Delay: ")]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getDelayBetweenKeys_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
s_JcKeyboardActionScriptInput_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcKeyboardActionScriptInput[X_JcKeyboardActionScriptInput_f_NAME] = jr_s("Keyboard");
    return JNULL;
}

