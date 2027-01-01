// Generated Code Do Not Modify

//@class JcInputAutomationModuleConfigurations class
//@sel Z_jinit__JcInputAutomationModuleConfigurations_2
//@sel Z_jinit__JcInputAutomationModuleConfigurations____1_2
//@sel Z_jinit__JcInputAutomationModuleConfigurations____2_2
//@sel Z_jinit__JcInputAutomationModuleConfigurations_1
//@sel Z_jinit__JcInputAutomationModuleConfigurations_0
//@sel Z_jm__add_1
//@sel Z_jm__remove_1
//@sel Z_jm__getHashMap_0
//@sel Z_jm__setHashMap_1
//@fld Q_f__logUtil
//@fld Q_f__hashMap
jsv_JcInputAutomationModuleConfigurations: [1] JV;
jsd_JcInputAutomationModuleConfigurations :: () {
}
jci_JcInputAutomationModuleConfigurations: bool;
jcf_JcInputAutomationModuleConfigurations: bool;
jdc_JcInputAutomationModuleConfigurations: *JDesc;
jdesc_JcInputAutomationModuleConfigurations :: () -> *JDesc {
    if jdc_JcInputAutomationModuleConfigurations return jdc_JcInputAutomationModuleConfigurations;
    d := jr_desc_new("JcInputAutomationModuleConfigurations", "org.allbinary.input.automation.module.configuration", "class", jhas_JcInputAutomationModuleConfigurations, jdisp_JcInputAutomationModuleConfigurations, jnewi_JcInputAutomationModuleConfigurations);
    jdc_JcInputAutomationModuleConfigurations = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__hashMap, JNULL);
    jr_link(d);
    return d;
}
jss_JcInputAutomationModuleConfigurations :: () {
    s_JcInputAutomationModuleConfigurations_m_jclinit_0();
}
jnewi_JcInputAutomationModuleConfigurations :: () -> JV {
    return s_JcInputAutomationModuleConfigurations_m_jnew_0();
}
jhas_JcInputAutomationModuleConfigurations :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcInputAutomationModuleConfigurations_2; return true;
        case Z_jinit__JcInputAutomationModuleConfigurations____1_2; return true;
        case Z_jinit__JcInputAutomationModuleConfigurations____2_2; return true;
        case Z_jinit__JcInputAutomationModuleConfigurations_1; return true;
        case Z_jinit__JcInputAutomationModuleConfigurations_0; return true;
        case Z_jm__add_1; return true;
        case Z_jm__remove_1; return true;
        case Z_jm__getHashMap_0; return true;
        case Z_jm__setHashMap_1; return true;
    }
    return false;
}
jdisp_JcInputAutomationModuleConfigurations :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcInputAutomationModuleConfigurations_2; return i_JcInputAutomationModuleConfigurations_m_jinit__JcInputAutomationModuleConfigurations_2(jthis, a[0], a[1]);
        case Z_jinit__JcInputAutomationModuleConfigurations____1_2; return i_JcInputAutomationModuleConfigurations_m_jinit__JcInputAutomationModuleConfigurations____1_2(jthis, a[0], a[1]);
        case Z_jinit__JcInputAutomationModuleConfigurations____2_2; return i_JcInputAutomationModuleConfigurations_m_jinit__JcInputAutomationModuleConfigurations____2_2(jthis, a[0], a[1]);
        case Z_jinit__JcInputAutomationModuleConfigurations_1; return i_JcInputAutomationModuleConfigurations_m_jinit__JcInputAutomationModuleConfigurations_1(jthis, a[0]);
        case Z_jinit__JcInputAutomationModuleConfigurations_0; return i_JcInputAutomationModuleConfigurations_m_jinit__JcInputAutomationModuleConfigurations_0(jthis);
        case Z_jm__add_1; return i_JcInputAutomationModuleConfigurations_m_jm__add_1(jthis, a[0]);
        case Z_jm__remove_1; return i_JcInputAutomationModuleConfigurations_m_jm__remove_1(jthis, a[0]);
        case Z_jm__getHashMap_0; return i_JcInputAutomationModuleConfigurations_m_jm__getHashMap_0(jthis);
        case Z_jm__setHashMap_1; return i_JcInputAutomationModuleConfigurations_m_jm__setHashMap_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInputAutomationModuleConfigurations :: () -> JV {
    return JNULL;
}
s_JcInputAutomationModuleConfigurations_m_jclinit_0 :: () -> JV {
    if jcf_JcInputAutomationModuleConfigurations {
        jr_init_failed(jdesc_JcInputAutomationModuleConfigurations());
        return JNULL;
    }
    if !jci_JcInputAutomationModuleConfigurations {
        jci_JcInputAutomationModuleConfigurations = true;
        jcb_JcInputAutomationModuleConfigurations();
        if jxp {
            jcf_JcInputAutomationModuleConfigurations = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcInputAutomationModuleConfigurations_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__file: JV = a2;
    jt1: JV;
    s_JcInputAutomationModuleConfigurations_m_jclinit_0();
    if jxp return JNULL;
    s_JcInputAutomationModuleConfigurations_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInputAutomationModuleConfigurations(), false);
    i_JcInputAutomationModuleConfigurations_m_jinit__JcInputAutomationModuleConfigurations_2(jt1, v_l__abeClientInformation, v_l__file);
    if jxp return JNULL;
    return jt1;
}
i_JcInputAutomationModuleConfigurations_m_jinit__JcInputAutomationModuleConfigurations_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__file: JV = a2;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jinit__JcInputAutomationModuleConfigurations____1_2, Z_jinit__JcInputAutomationModuleConfigurations____2_2], string.["jinit_JcInputAutomationModuleConfigurations__1", "jinit_JcInputAutomationModuleConfigurations__2"], string.["L:JcAbeClientInformationInterface,L:JcFile", "L:JcAbeClientInformationInterface,L:JcDocument"], JV.[v_l__abeClientInformation, v_l__file]);
    if jxp return JNULL;
    return jt1;
}
i_JcInputAutomationModuleConfigurations_m_jinit__JcInputAutomationModuleConfigurations____1_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__file: JV = a2;
    v_l__bytes: JV;
    v_l__idFile: JV;
    v_l__length: JV;
    v_l__data: JV;
    v_l__endIndex: JV;
    v_l__document: JV;
    v_l__nodeList: JV;
    v_l__nameNodeList: JV;
    v_l__index: JV;
    v_l__node: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcHashMap_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setHashMap_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_newarr(JV.[jI(100000)], jI(0));
    if jxp return JNULL;
    v_l__bytes = jt1;
    jt1 = s_JcFileInputStream_m_jnew_1(v_l__file);
    if jxp return JNULL;
    v_l__idFile = jt1;
    jt1 = jr_send(v_l__idFile, Z_jm__read_1, JV.[v_l__bytes]);
    if jxp return JNULL;
    v_l__length = jt1;
    jt1 = jr_rt_newString_1(v_l__bytes);
    if jxp return JNULL;
    v_l__data = jt1;
    jt1 = jr_sendh("jm_lastIndexOf", "C", v_l__data, Z_jm__lastIndexOf_1, JV.[jI(62)]);
    if jxp return JNULL;
    v_l__endIndex = jt1;
    jt1 = jr_op_add_i(v_l__endIndex, jI(1));
    if jxp return JNULL;
    jt2 = jr_send(v_l__data, Z_jm__substring_2, JV.[jI(0), jt1]);
    if jxp return JNULL;
    jt3 = s_JcDomDocumentHelper_m_jm__create_1(jt2);
    if jxp return JNULL;
    v_l__document = jt3;
    #if !jck_X_JcNewInputAutomationModulesData_f_NAME {
        jss_JcNewInputAutomationModulesData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcNewInputAutomationModulesData[X_JcNewInputAutomationModulesData_f_NAME];
    jt2 = jr_send(v_l__document, Z_jm__getElementsByTagName_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__nodeList = jt2;
    jt1 = jr_send(v_l__nodeList, Z_jm__getLength_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_gt(jt1, jI(0));
    if jxp return JNULL;
    if jb1 {
        #if !jck_X_JcInputAutomationModuleData_f_NAME {
            jss_JcInputAutomationModuleData();
            if jxp return JNULL;
        }
        jt1 = jsv_JcInputAutomationModuleData[X_JcInputAutomationModuleData_f_NAME];
        jt2 = jr_send(v_l__document, Z_jm__getElementsByTagName_1, JV.[jt1]);
        if jxp return JNULL;
        v_l__nameNodeList = jt2;
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_str(jr_s("Number Of Module(s) Specified: "));
        if jxp return JNULL;
        jt3 = jr_send(v_l__nameNodeList, Z_jm__getLength_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_str(jt3);
        if jxp return JNULL;
        jt5 = jr_cat(jt2, jt4);
        if jxp return JNULL;
        jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("Contructor")]);
        if jxp return JNULL;
        v_l__index = jI(0);
        while jl1 := true {
            jt1 = v_l__index;
            jt2 = jr_send(v_l__nameNodeList, Z_jm__getLength_0, JV.[]);
            if jxp return JNULL;
            jb1 = jr_lt(jt1, jt2);
            if jxp return JNULL;
            if !(jb1) break jl1;
            jt1 = jr_send(v_l__nameNodeList, Z_jm__item_1, JV.[v_l__index]);
            if jxp return JNULL;
            v_l__node = jt1;
            jt1 = s_JcInputAutomationModuleConfiguration_m_jnew_2(v_l__abeClientInformation, v_l__node);
            if jxp return JNULL;
            jt2 = jr_send(jthis, Z_jm__add_1, JV.[jt1]);
            if jxp return JNULL;
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp return JNULL;
        }
    }
    return JNULL;
}
i_JcInputAutomationModuleConfigurations_m_jinit__JcInputAutomationModuleConfigurations____2_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__document: JV = a2;
    v_l__nameNodeList: JV;
    v_l__index: JV;
    v_l__node: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcHashMap_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setHashMap_1, JV.[jt1]);
    if jxp return JNULL;
    #if !jck_X_JcInputAutomationModuleData_f_NAME {
        jss_JcInputAutomationModuleData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcInputAutomationModuleData[X_JcInputAutomationModuleData_f_NAME];
    jt2 = jr_send(v_l__document, Z_jm__getElementsByTagName_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__nameNodeList = jt2;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_str(jr_s("Number Of Module(s) Specified: "));
    if jxp return JNULL;
    jt3 = jr_send(v_l__nameNodeList, Z_jm__getLength_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_str(jt3);
    if jxp return JNULL;
    jt5 = jr_cat(jt2, jt4);
    if jxp return JNULL;
    jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("Contructor")]);
    if jxp return JNULL;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jt2 = jr_send(v_l__nameNodeList, Z_jm__getLength_0, JV.[]);
        if jxp return JNULL;
        jb1 = jr_lt(jt1, jt2);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__nameNodeList, Z_jm__item_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__node = jt1;
        jt1 = s_JcInputAutomationModuleConfiguration_m_jnew_2(v_l__abeClientInformation, v_l__node);
        if jxp return JNULL;
        jt2 = jr_send(jthis, Z_jm__add_1, JV.[jt1]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}
s_JcInputAutomationModuleConfigurations_m_jnew_1 :: (a1: JV) -> JV {
    v_l__inputAutomationModuleConfigurationList: JV = a1;
    jt1: JV;
    s_JcInputAutomationModuleConfigurations_m_jclinit_0();
    if jxp return JNULL;
    s_JcInputAutomationModuleConfigurations_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInputAutomationModuleConfigurations(), false);
    i_JcInputAutomationModuleConfigurations_m_jinit__JcInputAutomationModuleConfigurations_1(jt1, v_l__inputAutomationModuleConfigurationList);
    if jxp return JNULL;
    return jt1;
}
i_JcInputAutomationModuleConfigurations_m_jinit__JcInputAutomationModuleConfigurations_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__inputAutomationModuleConfigurationList: JV = a1;
    v_l__size: JV;
    v_l__inputAutomationModuleConfiguration: JV;
    v_l__index: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcHashMap_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setHashMap_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__inputAutomationModuleConfigurationList, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__inputAutomationModuleConfiguration = JNULL;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__inputAutomationModuleConfigurationList, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__inputAutomationModuleConfiguration = jt1;
        jt1 = jr_send(jthis, Z_jm__add_1, JV.[v_l__inputAutomationModuleConfiguration]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}
s_JcInputAutomationModuleConfigurations_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcInputAutomationModuleConfigurations_m_jclinit_0();
    if jxp return JNULL;
    s_JcInputAutomationModuleConfigurations_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInputAutomationModuleConfigurations(), false);
    i_JcInputAutomationModuleConfigurations_m_jinit__JcInputAutomationModuleConfigurations_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcInputAutomationModuleConfigurations_m_jinit__JcInputAutomationModuleConfigurations_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcHashMap_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setHashMap_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcInputAutomationModuleConfigurations_m_jm__add_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__inputAutomationModuleConfiguration: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = jr_send(jthis, Z_jm__getHashMap_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__inputAutomationModuleConfiguration, Z_jm__getClassName_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__put_2, JV.[jt2, v_l__inputAutomationModuleConfiguration]);
    if jxp return JNULL;
    return JNULL;
}
i_JcInputAutomationModuleConfigurations_m_jm__remove_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__inputAutomationModuleConfiguration: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = jr_send(jthis, Z_jm__getHashMap_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__inputAutomationModuleConfiguration, Z_jm__getClassName_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__remove_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcInputAutomationModuleConfigurations_m_jm__getHashMap_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__hashMap);
    if jxp return JNULL;
    return jt1;
}
i_JcInputAutomationModuleConfigurations_m_jm__setHashMap_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__hashMap: JV = a1;
    jr_setf(jthis, Q_f__hashMap, v_l__hashMap);
    if jxp return JNULL;
    return JNULL;
}

