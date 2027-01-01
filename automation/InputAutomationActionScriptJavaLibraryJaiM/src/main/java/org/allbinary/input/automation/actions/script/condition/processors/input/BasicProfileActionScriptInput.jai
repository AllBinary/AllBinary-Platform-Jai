// Generated Code Do Not Modify

//@class JcBasicProfileActionScriptInput class
//@sel Z_jinit__JcBasicProfileActionScriptInput_2
//@sel Z_jinit__JcBasicProfileActionScriptInput_1
//@sel Z_jm__getTime_0
//@sel Z_jm__setTime_1
//@sel Z_jm__BasicProfileActionScriptInput__toHashMap_0
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__setInputRobotInterface_1
//@sel Z_jm__getInputRobotInterface_0
//@sel Z_jm__toString_0
//@fld Q_f__logUtil__BasicProfileActionScriptInput
//@fld Q_f__inputRobotInterface
//@fld Q_f__time
jsv_JcBasicProfileActionScriptInput: [1] JV;
jsd_JcBasicProfileActionScriptInput :: () {
}
jci_JcBasicProfileActionScriptInput: bool;
jcf_JcBasicProfileActionScriptInput: bool;
jdc_JcBasicProfileActionScriptInput: *JDesc;
jdesc_JcBasicProfileActionScriptInput :: () -> *JDesc {
    if jdc_JcBasicProfileActionScriptInput return jdc_JcBasicProfileActionScriptInput;
    d := jr_desc_new("JcBasicProfileActionScriptInput", "org.allbinary.input.automation.actions.script.condition.processors.input", "class", jhas_JcBasicProfileActionScriptInput, jdisp_JcBasicProfileActionScriptInput, jr_no_new_instance);
    jdc_JcBasicProfileActionScriptInput = d;
    jr_set_super(d, jdesc_JcBasicProfileActionScriptProcessor());
    jr_add_interface_name(d, "JcProfileActionScriptInputInterface");
    jr_add_slot(d, Q_f__logUtil__BasicProfileActionScriptInput, JNULL);
    jr_add_slot(d, Q_f__inputRobotInterface, JNULL);
    jr_add_slot(d, Q_f__time, jI(0));
    jr_link(d);
    return d;
}
jss_JcBasicProfileActionScriptInput :: () {
    s_JcBasicProfileActionScriptInput_m_jclinit_0();
}
jhas_JcBasicProfileActionScriptInput :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicProfileActionScriptInput_2; return true;
        case Z_jinit__JcBasicProfileActionScriptInput_1; return true;
        case Z_jm__getTime_0; return true;
        case Z_jm__setTime_1; return true;
        case Z_jm__BasicProfileActionScriptInput__toHashMap_0; return true;
        case Z_jm__toXmlNode_1; return true;
        case Z_jm__setInputRobotInterface_1; return true;
        case Z_jm__getInputRobotInterface_0; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcBasicProfileActionScriptInput :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicProfileActionScriptInput_2; return i_JcBasicProfileActionScriptInput_m_jinit__JcBasicProfileActionScriptInput_2(jthis, a[0], a[1]);
        case Z_jinit__JcBasicProfileActionScriptInput_1; return i_JcBasicProfileActionScriptInput_m_jinit__JcBasicProfileActionScriptInput_1(jthis, a[0]);
        case Z_jm__getTime_0; return i_JcBasicProfileActionScriptInput_m_jm__getTime_0(jthis);
        case Z_jm__setTime_1; return i_JcBasicProfileActionScriptInput_m_jm__setTime_1(jthis, a[0]);
        case Z_jm__BasicProfileActionScriptInput__toHashMap_0; return i_JcBasicProfileActionScriptInput_m_jm__BasicProfileActionScriptInput__toHashMap_0(jthis);
        case Z_jm__toXmlNode_1; return i_JcBasicProfileActionScriptInput_m_jm__toXmlNode_1(jthis, a[0]);
        case Z_jm__setInputRobotInterface_1; return i_JcBasicProfileActionScriptInput_m_jm__setInputRobotInterface_1(jthis, a[0]);
        case Z_jm__getInputRobotInterface_0; return i_JcBasicProfileActionScriptInput_m_jm__getInputRobotInterface_0(jthis);
        case Z_jm__toString_0; return i_JcBasicProfileActionScriptInput_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicProfileActionScriptInput :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicProfileActionScriptProcessor_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcBasicProfileActionScriptInput_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicProfileActionScriptInput {
        jr_init_failed(jdesc_JcBasicProfileActionScriptInput());
        return JNULL;
    }
    if !jci_JcBasicProfileActionScriptInput {
        jci_JcBasicProfileActionScriptInput = true;
        jcb_JcBasicProfileActionScriptInput();
        if jxp {
            jcf_JcBasicProfileActionScriptInput = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicProfileActionScriptInput_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__label: JV = a1;
    v_l__node: JV = a2;
    jt1: JV;
    s_JcBasicProfileActionScriptInput_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicProfileActionScriptInput_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicProfileActionScriptInput(), false);
    i_JcBasicProfileActionScriptInput_m_jinit__JcBasicProfileActionScriptInput_2(jt1, v_l__label, v_l__node);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicProfileActionScriptInput_m_jinit__JcBasicProfileActionScriptInput_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__label: JV = a1;
    v_l__node: JV = a2;
    v_l__actionNode: JV;
    v_l__inputTypeString: JV;
    v_l__timeNode: JV;
    v_l__delayString: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    jt1 = i_JcBasicProfileActionScriptProcessor_m_jinit__JcBasicProfileActionScriptProcessor_2(jthis, v_l__label, v_l__node);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__BasicProfileActionScriptInput, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil__BasicProfileActionScriptInput);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__START);
    if jxp return JNULL;
    jt4 = jr_str(jt3);
    if jxp return JNULL;
    jt5 = jr_str(v_l__label);
    if jxp return JNULL;
    jt6 = jr_cat(jt4, jt5);
    if jxp return JNULL;
    jt7 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt8 = jr_getf(jt7, Q_f__CONSTRUCTOR);
    if jxp return JNULL;
    jt9 = jr_send(jt1, Z_jm__putF_3, JV.[jt6, jthis, jt8]);
    if jxp return JNULL;
    #if !jck_X_JcGenericProfileActionScriptInputData_f_TYPE {
        jss_JcGenericProfileActionScriptInputData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGenericProfileActionScriptInputData[X_JcGenericProfileActionScriptInputData_f_TYPE];
    jt2 = jr_send(v_l__node, Z_jm__getChildNodes_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcDomSearchHelper_m_jm__getNode_2(jt1, jt2);
    if jxp return JNULL;
    v_l__actionNode = jt3;
    jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__actionNode);
    if jxp return JNULL;
    v_l__inputTypeString = jt1;
    #if !jck_X_JcGenericProfileActionScriptInputData_f_DELAY {
        jss_JcGenericProfileActionScriptInputData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGenericProfileActionScriptInputData[X_JcGenericProfileActionScriptInputData_f_DELAY];
    jt2 = jr_send(v_l__node, Z_jm__getChildNodes_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcDomSearchHelper_m_jm__getNodeNoThrow_2(jt1, jt2);
    if jxp return JNULL;
    v_l__timeNode = jt3;
    if !jr_jeq(v_l__timeNode, JNULL) {
        jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__timeNode);
        if jxp return JNULL;
        v_l__delayString = jt1;
        jt1 = s_JcInteger_m_jm__valueOf_1(v_l__delayString);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__intValue_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jthis, Z_jm__setTime_1, JV.[jt2]);
        if jxp return JNULL;
    } else {
        jt1 = jr_send(jthis, Z_jm__setTime_1, JV.[jI(0)]);
        if jxp return JNULL;
    }
    jt1 = s_JcInputRobotFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__inputTypeString]);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__setInputRobotInterface_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}
s_JcBasicProfileActionScriptInput_m_jnew_1 :: (a1: JV) -> JV {
    v_l__label: JV = a1;
    jt1: JV;
    s_JcBasicProfileActionScriptInput_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicProfileActionScriptInput_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicProfileActionScriptInput(), false);
    i_JcBasicProfileActionScriptInput_m_jinit__JcBasicProfileActionScriptInput_1(jt1, v_l__label);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicProfileActionScriptInput_m_jinit__JcBasicProfileActionScriptInput_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__label: JV = a1;
    v_l__inputRobotFactory: JV;
    v_l__hashtable: JV;
    v_l__set: JV;
    v_l__iterator: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    jt1 = i_JcBasicProfileActionScriptProcessor_m_jinit__JcBasicProfileActionScriptProcessor_1(jthis, v_l__label);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__BasicProfileActionScriptInput, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil__BasicProfileActionScriptInput);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__START);
    if jxp return JNULL;
    jt4 = jr_str(jt3);
    if jxp return JNULL;
    jt5 = jr_str(v_l__label);
    if jxp return JNULL;
    jt6 = jr_cat(jt4, jt5);
    if jxp return JNULL;
    jt7 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt8 = jr_getf(jt7, Q_f__CONSTRUCTOR);
    if jxp return JNULL;
    jt9 = jr_send(jt1, Z_jm__putF_3, JV.[jt6, jthis, jt8]);
    if jxp return JNULL;
    jt1 = s_JcInputRobotFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__inputRobotFactory = jt1;
    jt1 = jr_send(v_l__inputRobotFactory, Z_jm__get_0, JV.[]);
    if jxp return JNULL;
    v_l__hashtable = jt1;
    jt1 = jr_send(v_l__hashtable, Z_jm__keySet_0, JV.[]);
    if jxp return JNULL;
    v_l__set = jt1;
    jt1 = jr_send(v_l__set, Z_jm__iterator_0, JV.[]);
    if jxp return JNULL;
    v_l__iterator = jt1;
    jt1 = jr_send(v_l__iterator, Z_jm__next_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__inputRobotFactory, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__setInputRobotInterface_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setTime_1, JV.[jI(0)]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicProfileActionScriptInput_m_jm__getTime_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__time);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicProfileActionScriptInput_m_jm__setTime_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__time: JV = a1;
    jr_setf(jthis, Q_f__time, v_l__time);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicProfileActionScriptInput_m_jm__BasicProfileActionScriptInput__toHashMap_0 :: (jthis: JV) -> JV {
    v_l__hashMap: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__hashMap = jt2;
    #if !jck_X_JcGenericProfileActionScriptInputData_f_TYPE {
        jss_JcGenericProfileActionScriptInputData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGenericProfileActionScriptInputData[X_JcGenericProfileActionScriptInputData_f_TYPE];
    jt2 = jr_send(jthis, Z_jm__getInputRobotInterface_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt3]);
    if jxp return JNULL;
    #if !jck_X_JcGenericProfileActionScriptInputData_f_DELAY {
        jss_JcGenericProfileActionScriptInputData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGenericProfileActionScriptInputData[X_JcGenericProfileActionScriptInputData_f_DELAY];
    jt2 = jr_send(jthis, Z_jm__getTime_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_str(jt2);
    if jxp return JNULL;
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil__BasicProfileActionScriptInput);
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
i_JcBasicProfileActionScriptInput_m_jm__toXmlNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    v_l__node: JV;
    jt1, jt2, jt3: JV;
    if (!jr_jeq(v_l__document, JNULL) && !(jr_inst(v_l__document, "JcDocument"))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasicProfileActionScriptProcessor(), Z_jm__toXmlNode_1, JV.[v_l__document]);
        if jxp return JNULL;
        return jt1;
    }
    #if !jck_X_JcGenericProfileActionScriptInputData_f_NAME {
        jss_JcGenericProfileActionScriptInputData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGenericProfileActionScriptInputData[X_JcGenericProfileActionScriptInputData_f_NAME];
    jt2 = jr_send(jthis, Z_jm__BasicProfileActionScriptInput__toHashMap_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcModDomHelper_m_jm__createNodeWithValueNodes_3(v_l__document, jt1, jt2);
    if jxp return JNULL;
    v_l__node = jt3;
    return v_l__node;
}
i_JcBasicProfileActionScriptInput_m_jm__setInputRobotInterface_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__inputRobotInterface: JV = a1;
    jr_setf(jthis, Q_f__inputRobotInterface, v_l__inputRobotInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicProfileActionScriptInput_m_jm__getInputRobotInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__inputRobotInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicProfileActionScriptInput_m_jm__toString_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    jt1, jt2, jt3: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_supsend(jthis, jdesc_JcBasicProfileActionScriptProcessor(), Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" Input Type: ")]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getInputRobotInterface_0, JV.[]);
    if jxp return JNULL;
    if !jr_jeq(jt1, JNULL) {
        jt1 = jr_send(jthis, Z_jm__getInputRobotInterface_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getName_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp return JNULL;
    } else {
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__NULL__STRING);
        if jxp return JNULL;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" Time: ")]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getTime_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_conv(jt1, #char "l");
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__appendlong_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

