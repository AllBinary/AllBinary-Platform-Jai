// Generated Code Do Not Modify

//@class JcInputAutomationModuleConfiguration class
//@sel Z_jinit__JcInputAutomationModuleConfiguration_0
//@sel Z_jinit__JcInputAutomationModuleConfiguration_2
//@sel Z_jinit__JcInputAutomationModuleConfiguration_3
//@sel Z_jinit__JcInputAutomationModuleConfiguration_1
//@sel Z_jm__init_2
//@sel Z_jm__init_1
//@sel Z_jm__toDomNode_1
//@sel Z_jm__getName_0
//@sel Z_jm__setName_1
//@sel Z_jm__getClassName_0
//@sel Z_jm__setClassName_1
//@sel Z_jm__getInputAutomationModuleInterface_0
//@sel Z_jm__setInputAutomationModuleInterface_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__className
//@fld Q_f__name
//@fld Q_f__inputAutomationModuleInterface
jsv_JcInputAutomationModuleConfiguration: [1] JV;
jsd_JcInputAutomationModuleConfiguration :: () {
}
jci_JcInputAutomationModuleConfiguration: bool;
jcf_JcInputAutomationModuleConfiguration: bool;
jdc_JcInputAutomationModuleConfiguration: *JDesc;
jdesc_JcInputAutomationModuleConfiguration :: () -> *JDesc {
    if jdc_JcInputAutomationModuleConfiguration return jdc_JcInputAutomationModuleConfiguration;
    d := jr_desc_new("JcInputAutomationModuleConfiguration", "org.allbinary.input.automation.module.configuration", "class", jhas_JcInputAutomationModuleConfiguration, jdisp_JcInputAutomationModuleConfiguration, jnewi_JcInputAutomationModuleConfiguration);
    jdc_JcInputAutomationModuleConfiguration = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__className, JNULL);
    jr_add_slot(d, Q_f__name, JNULL);
    jr_add_slot(d, Q_f__inputAutomationModuleInterface, JNULL);
    jr_link(d);
    return d;
}
jss_JcInputAutomationModuleConfiguration :: () {
    s_JcInputAutomationModuleConfiguration_m_jclinit_0();
}
jnewi_JcInputAutomationModuleConfiguration :: () -> JV {
    return s_JcInputAutomationModuleConfiguration_m_jnew_0();
}
jhas_JcInputAutomationModuleConfiguration :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcInputAutomationModuleConfiguration_0; return true;
        case Z_jinit__JcInputAutomationModuleConfiguration_2; return true;
        case Z_jinit__JcInputAutomationModuleConfiguration_3; return true;
        case Z_jinit__JcInputAutomationModuleConfiguration_1; return true;
        case Z_jm__init_2; return true;
        case Z_jm__init_1; return true;
        case Z_jm__toDomNode_1; return true;
        case Z_jm__getName_0; return true;
        case Z_jm__setName_1; return true;
        case Z_jm__getClassName_0; return true;
        case Z_jm__setClassName_1; return true;
        case Z_jm__getInputAutomationModuleInterface_0; return true;
        case Z_jm__setInputAutomationModuleInterface_1; return true;
    }
    return false;
}
jdisp_JcInputAutomationModuleConfiguration :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcInputAutomationModuleConfiguration_0; return i_JcInputAutomationModuleConfiguration_m_jinit__JcInputAutomationModuleConfiguration_0(jthis);
        case Z_jinit__JcInputAutomationModuleConfiguration_2; return i_JcInputAutomationModuleConfiguration_m_jinit__JcInputAutomationModuleConfiguration_2(jthis, a[0], a[1]);
        case Z_jinit__JcInputAutomationModuleConfiguration_3; return i_JcInputAutomationModuleConfiguration_m_jinit__JcInputAutomationModuleConfiguration_3(jthis, a[0], a[1], a[2]);
        case Z_jinit__JcInputAutomationModuleConfiguration_1; return i_JcInputAutomationModuleConfiguration_m_jinit__JcInputAutomationModuleConfiguration_1(jthis, a[0]);
        case Z_jm__init_2; return i_JcInputAutomationModuleConfiguration_m_jm__init_2(jthis, a[0], a[1]);
        case Z_jm__init_1; return i_JcInputAutomationModuleConfiguration_m_jm__init_1(jthis, a[0]);
        case Z_jm__toDomNode_1; return i_JcInputAutomationModuleConfiguration_m_jm__toDomNode_1(jthis, a[0]);
        case Z_jm__getName_0; return i_JcInputAutomationModuleConfiguration_m_jm__getName_0(jthis);
        case Z_jm__setName_1; return i_JcInputAutomationModuleConfiguration_m_jm__setName_1(jthis, a[0]);
        case Z_jm__getClassName_0; return i_JcInputAutomationModuleConfiguration_m_jm__getClassName_0(jthis);
        case Z_jm__setClassName_1; return i_JcInputAutomationModuleConfiguration_m_jm__setClassName_1(jthis, a[0]);
        case Z_jm__getInputAutomationModuleInterface_0; return i_JcInputAutomationModuleConfiguration_m_jm__getInputAutomationModuleInterface_0(jthis);
        case Z_jm__setInputAutomationModuleInterface_1; return i_JcInputAutomationModuleConfiguration_m_jm__setInputAutomationModuleInterface_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInputAutomationModuleConfiguration :: () -> JV {
    return JNULL;
}
s_JcInputAutomationModuleConfiguration_m_jclinit_0 :: () -> JV {
    if jcf_JcInputAutomationModuleConfiguration {
        jr_init_failed(jdesc_JcInputAutomationModuleConfiguration());
        return JNULL;
    }
    if !jci_JcInputAutomationModuleConfiguration {
        jci_JcInputAutomationModuleConfiguration = true;
        jcb_JcInputAutomationModuleConfiguration();
        if jxp {
            jcf_JcInputAutomationModuleConfiguration = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcInputAutomationModuleConfiguration_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcInputAutomationModuleConfiguration_m_jclinit_0();
    if jxp return JNULL;
    s_JcInputAutomationModuleConfiguration_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInputAutomationModuleConfiguration(), false);
    i_JcInputAutomationModuleConfiguration_m_jinit__JcInputAutomationModuleConfiguration_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcInputAutomationModuleConfiguration_m_jinit__JcInputAutomationModuleConfiguration_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcInputAutomationModuleConfiguration_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__node: JV = a2;
    jt1: JV;
    s_JcInputAutomationModuleConfiguration_m_jclinit_0();
    if jxp return JNULL;
    s_JcInputAutomationModuleConfiguration_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInputAutomationModuleConfiguration(), false);
    i_JcInputAutomationModuleConfiguration_m_jinit__JcInputAutomationModuleConfiguration_2(jt1, v_l__abeClientInformation, v_l__node);
    if jxp return JNULL;
    return jt1;
}
i_JcInputAutomationModuleConfiguration_m_jinit__JcInputAutomationModuleConfiguration_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__node: JV = a2;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__init_2, JV.[v_l__abeClientInformation, v_l__node]);
    if jxp return JNULL;
    return JNULL;
}
s_JcInputAutomationModuleConfiguration_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__name: JV = a2;
    v_l__className: JV = a3;
    jt1: JV;
    s_JcInputAutomationModuleConfiguration_m_jclinit_0();
    if jxp return JNULL;
    s_JcInputAutomationModuleConfiguration_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInputAutomationModuleConfiguration(), false);
    i_JcInputAutomationModuleConfiguration_m_jinit__JcInputAutomationModuleConfiguration_3(jt1, v_l__abeClientInformation, v_l__name, v_l__className);
    if jxp return JNULL;
    return jt1;
}
i_JcInputAutomationModuleConfiguration_m_jinit__JcInputAutomationModuleConfiguration_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__name: JV = a2;
    v_l__className: JV = a3;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setName_1, JV.[v_l__name]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setClassName_1, JV.[v_l__className]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__init_1, JV.[v_l__abeClientInformation]);
    if jxp return JNULL;
    return JNULL;
}
s_JcInputAutomationModuleConfiguration_m_jnew_1 :: (a1: JV) -> JV {
    v_l__inputAutomationModuleInterface: JV = a1;
    jt1: JV;
    s_JcInputAutomationModuleConfiguration_m_jclinit_0();
    if jxp return JNULL;
    s_JcInputAutomationModuleConfiguration_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInputAutomationModuleConfiguration(), false);
    i_JcInputAutomationModuleConfiguration_m_jinit__JcInputAutomationModuleConfiguration_1(jt1, v_l__inputAutomationModuleInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcInputAutomationModuleConfiguration_m_jinit__JcInputAutomationModuleConfiguration_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__inputAutomationModuleInterface: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setInputAutomationModuleInterface_1, JV.[v_l__inputAutomationModuleInterface]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__inputAutomationModuleInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getClass_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jthis, Z_jm__setClassName_1, JV.[jt3]);
    if jxp return JNULL;
    return JNULL;
}
i_JcInputAutomationModuleConfiguration_m_jm__init_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__node: JV = a2;
    v_l__nodeList: JV;
    v_l__classNameNode: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = jr_send(v_l__node, Z_jm__getChildNodes_0, JV.[]);
    if jxp return JNULL;
    v_l__nodeList = jt1;
    if !jr_jeq(v_l__nodeList, JNULL) {
        #if !jck_X_JcDynamicObjectData_f_NAME {
            jss_JcDynamicObjectData();
            if jxp return JNULL;
        }
        jt1 = jsv_JcDynamicObjectData[X_JcDynamicObjectData_f_NAME];
        jt2 = s_JcDomSearchHelper_m_jm__getNode_2(jt1, v_l__nodeList);
        if jxp return JNULL;
        v_l__classNameNode = jt2;
        if !jr_jeq(v_l__classNameNode, JNULL) {
            jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__classNameNode);
            if jxp return JNULL;
            jt2 = jr_send(jthis, Z_jm__setClassName_1, JV.[jt1]);
            if jxp return JNULL;
            jt1 = jr_send(jthis, Z_jm__init_1, JV.[v_l__abeClientInformation]);
            if jxp return JNULL;
        } else {
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__INIT);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Class Node Null"), jthis, jt3]);
            if jxp return JNULL;
        }
    } else {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        #if !jck_X_JcInputAutomationData_f_NAME {
            jss_JcInputAutomationData();
            if jxp return JNULL;
        }
        jt2 = jsv_JcInputAutomationData[X_JcInputAutomationData_f_NAME];
        jt3 = jr_str(jt2);
        if jxp return JNULL;
        jt4 = jr_str(jr_s(" Node Has No Children"));
        if jxp return JNULL;
        jt5 = jr_cat(jt3, jt4);
        if jxp return JNULL;
        jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("Contructor")]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcInputAutomationModuleConfiguration_m_jm__init_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp break jty1;
        jt2 = jr_str(jr_s("Name: "));
        if jxp break jty1;
        jt3 = jr_send(jthis, Z_jm__getName_0, JV.[]);
        if jxp break jty1;
        jt4 = jr_str(jt3);
        if jxp break jty1;
        jt5 = jr_cat(jt2, jt4);
        if jxp break jty1;
        jt6 = jr_getf(jthis, Q_f__commonStrings);
        if jxp break jty1;
        jt7 = jr_getf(jt6, Q_f__INIT);
        if jxp break jty1;
        jt8 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jt7]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp break jty1;
        jt2 = jr_str(jr_s("ClassName: "));
        if jxp break jty1;
        jt3 = jr_getf(jthis, Q_f__className);
        if jxp break jty1;
        jt4 = jr_str(jt3);
        if jxp break jty1;
        jt5 = jr_cat(jt2, jt4);
        if jxp break jty1;
        jt6 = jr_getf(jthis, Q_f__commonStrings);
        if jxp break jty1;
        jt7 = jr_getf(jt6, Q_f__INIT);
        if jxp break jty1;
        jt8 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jt7]);
        if jxp break jty1;
        jt1 = s_JcAbeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getInstance_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(jthis, Z_jm__getClassName_0, JV.[]);
        if jxp break jty1;
        jt4 = jr_send(jt2, Z_jm__getInstance_2, JV.[v_l__abeClientInformation, jt3]);
        if jxp break jty1;
        jt5 = jr_send(jthis, Z_jm__setInputAutomationModuleInterface_1, JV.[jt4]);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt4 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt5 = jr_getf(jt4, Q_f__INIT);
            if jxp return JNULL;
            jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt5, v_l__e]);
            if jxp return JNULL;
            jt1 = s_JcRuntimeException_m_jnew_0();
            if jxp return JNULL;
            jr_throw(jt1);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcInputAutomationModuleConfiguration_m_jm__toDomNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    v_l__node: JV;
    v_l__classNameNode: JV;
    jt1, jt2, jt3: JV;
    #if !jck_X_JcInputAutomationModuleData_f_NAME {
        jss_JcInputAutomationModuleData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcInputAutomationModuleData[X_JcInputAutomationModuleData_f_NAME];
    jt2 = jr_send(v_l__document, Z_jm__createElement_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__node = jt2;
    #if !jck_X_JcDynamicObjectData_f_NAME {
        jss_JcDynamicObjectData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcDynamicObjectData[X_JcDynamicObjectData_f_NAME];
    jt2 = jr_send(jthis, Z_jm__getClassName_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcModDomHelper_m_jm__createTextNode_3(v_l__document, jt1, jt2);
    if jxp return JNULL;
    v_l__classNameNode = jt3;
    jt1 = jr_send(v_l__node, Z_jm__appendChild_1, JV.[v_l__classNameNode]);
    if jxp return JNULL;
    return v_l__node;
}
i_JcInputAutomationModuleConfiguration_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    return jt1;
}
i_JcInputAutomationModuleConfiguration_m_jm__setName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__name: JV = a1;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_str(jr_s("Name: "));
    if jxp return JNULL;
    jt3 = jr_str(v_l__name);
    if jxp return JNULL;
    jt4 = jr_cat(jt2, jt3);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt4, jthis, jr_s("setName")]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__name, v_l__name);
    if jxp return JNULL;
    return JNULL;
}
i_JcInputAutomationModuleConfiguration_m_jm__getClassName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__className);
    if jxp return JNULL;
    return jt1;
}
i_JcInputAutomationModuleConfiguration_m_jm__setClassName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__className: JV = a1;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_str(jr_s("ClassName : "));
    if jxp return JNULL;
    jt3 = jr_str(v_l__className);
    if jxp return JNULL;
    jt4 = jr_cat(jt2, jt3);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt4, jthis, jr_s("setClassName")]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__className, v_l__className);
    if jxp return JNULL;
    return JNULL;
}
i_JcInputAutomationModuleConfiguration_m_jm__getInputAutomationModuleInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__inputAutomationModuleInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcInputAutomationModuleConfiguration_m_jm__setInputAutomationModuleInterface_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__inputAutomationModuleInterface: JV = a1;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_str(jr_s("InputAutomationModuleFactoryInterface : "));
    if jxp return JNULL;
    jt3 = jr_str(v_l__inputAutomationModuleInterface);
    if jxp return JNULL;
    jt4 = jr_cat(jt2, jt3);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt4, jthis, jr_s("setInputAutomationModuleInterface")]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__inputAutomationModuleInterface, v_l__inputAutomationModuleInterface);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__inputAutomationModuleInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__setName_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}

