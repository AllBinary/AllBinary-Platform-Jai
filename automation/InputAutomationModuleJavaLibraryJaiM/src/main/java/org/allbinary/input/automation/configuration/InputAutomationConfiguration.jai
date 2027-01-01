// Generated Code Do Not Modify

//@class JcInputAutomationConfiguration class
//@sel Z_jinit__JcInputAutomationConfiguration_0
//@sel Z_jm__isInstalled_0
//@sel Z_jm__setInstalled_1
//@sel Z_jm__getInputAutomationModuleConfigurationList_0
//@sel Z_jm__save_0
//@fld Q_f__logUtil
//@fld Q_f__installed
//@fld Q_f__inputAutomationModuleConfigurationList
jsv_JcInputAutomationConfiguration: [1] JV;
X_JcInputAutomationConfiguration_f_FILENAME :: 0;
jck_X_JcInputAutomationConfiguration_f_FILENAME :: true;
jsd_JcInputAutomationConfiguration :: () {
    jsv_JcInputAutomationConfiguration[0] = JNULL;
    s_JcInputAutomationConfiguration_m_jclinitBlockConst_0();
}
jci_JcInputAutomationConfiguration: bool;
jcf_JcInputAutomationConfiguration: bool;
jdc_JcInputAutomationConfiguration: *JDesc;
jdesc_JcInputAutomationConfiguration :: () -> *JDesc {
    if jdc_JcInputAutomationConfiguration return jdc_JcInputAutomationConfiguration;
    d := jr_desc_new("JcInputAutomationConfiguration", "org.allbinary.input.automation.configuration", "class", jhas_JcInputAutomationConfiguration, jdisp_JcInputAutomationConfiguration, jnewi_JcInputAutomationConfiguration);
    jdc_JcInputAutomationConfiguration = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__installed, jB(false));
    jr_add_slot(d, Q_f__inputAutomationModuleConfigurationList, JNULL);
    jr_link(d);
    return d;
}
jss_JcInputAutomationConfiguration :: () {
    s_JcInputAutomationConfiguration_m_jclinit_0();
}
jnewi_JcInputAutomationConfiguration :: () -> JV {
    return s_JcInputAutomationConfiguration_m_jnew_0();
}
jhas_JcInputAutomationConfiguration :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcInputAutomationConfiguration_0; return true;
        case Z_jm__isInstalled_0; return true;
        case Z_jm__setInstalled_1; return true;
        case Z_jm__getInputAutomationModuleConfigurationList_0; return true;
        case Z_jm__save_0; return true;
    }
    return false;
}
jdisp_JcInputAutomationConfiguration :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcInputAutomationConfiguration_0; return i_JcInputAutomationConfiguration_m_jinit__JcInputAutomationConfiguration_0(jthis);
        case Z_jm__isInstalled_0; return i_JcInputAutomationConfiguration_m_jm__isInstalled_0(jthis);
        case Z_jm__setInstalled_1; return i_JcInputAutomationConfiguration_m_jm__setInstalled_1(jthis, a[0]);
        case Z_jm__getInputAutomationModuleConfigurationList_0; return i_JcInputAutomationConfiguration_m_jm__getInputAutomationModuleConfigurationList_0(jthis);
        case Z_jm__save_0; return i_JcInputAutomationConfiguration_m_jm__save_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInputAutomationConfiguration :: () -> JV {
    jsv_JcInputAutomationConfiguration[X_JcInputAutomationConfiguration_f_FILENAME] = jr_s("InputAutomationConfig.xml");
    return JNULL;
}
s_JcInputAutomationConfiguration_m_jclinit_0 :: () -> JV {
    if jcf_JcInputAutomationConfiguration {
        jr_init_failed(jdesc_JcInputAutomationConfiguration());
        return JNULL;
    }
    if !jci_JcInputAutomationConfiguration {
        jci_JcInputAutomationConfiguration = true;
        jcb_JcInputAutomationConfiguration();
        if jxp {
            jcf_JcInputAutomationConfiguration = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcInputAutomationConfiguration_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcInputAutomationConfiguration_m_jclinit_0();
    if jxp return JNULL;
    s_JcInputAutomationConfiguration_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInputAutomationConfiguration(), false);
    i_JcInputAutomationConfiguration_m_jinit__JcInputAutomationConfiguration_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcInputAutomationConfiguration_m_jinit__JcInputAutomationConfiguration_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcInputAutomationConfiguration_m_jm__getFile_0 :: () -> JV {
    jt1, jt2: JV;
    s_JcInputAutomationConfiguration_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcInputAutomationConfiguration[X_JcInputAutomationConfiguration_f_FILENAME];
    jt2 = s_JcFile_m_jnew_1(jt1);
    if jxp return JNULL;
    return jt2;
}
i_JcInputAutomationConfiguration_m_jm__isInstalled_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__installed);
    if jxp return JNULL;
    return jt1;
}
i_JcInputAutomationConfiguration_m_jm__setInstalled_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__installed: JV = a1;
    jt1, jt2, jt3, jt4, jt5: JV;
    jr_setf(jthis, Q_f__installed, v_l__installed);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_str(jr_s("Installed: "));
    if jxp return JNULL;
    jt3 = jr_str(v_l__installed);
    if jxp return JNULL;
    jt4 = jr_cat(jt2, jt3);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt4, jthis, jr_s("setIntalled")]);
    if jxp return JNULL;
    return JNULL;
}
i_JcInputAutomationConfiguration_m_jm__getInputAutomationModuleConfigurationList_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__inputAutomationModuleConfigurationList);
    if jxp return JNULL;
    return jt1;
}
i_JcInputAutomationConfiguration_m_jm__save_0 :: (jthis: JV) -> JV {
    v_l__document: JV;
    v_l__file: JV;
    v_l__jaxbContext: JV;
    v_l__marshaller: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13: JV;
    jt1 = s_JcDomDocumentHelper_m_jm__create_0();
    if jxp return JNULL;
    v_l__document = jt1;
    jt1 = jsv_JcInputAutomationConfiguration[X_JcInputAutomationConfiguration_f_FILENAME];
    jt2 = s_JcFile_m_jnew_1(jt1);
    if jxp return JNULL;
    v_l__file = jt2;
    jt1 = s_JcFileUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(v_l__file, Z_jm__getAbsolutePath_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt5 = s_JcAbPath_m_jnew_2(jt2, jt4);
    if jxp return JNULL;
    jt6 = jr_send(v_l__file, Z_jm__getAbsolutePath_0, JV.[]);
    if jxp return JNULL;
    jt7 = jr_str(jt6);
    if jxp return JNULL;
    jt8 = jr_str(jr_s(".bak.xml"));
    if jxp return JNULL;
    jt9 = jr_cat(jt7, jt8);
    if jxp return JNULL;
    jt10 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt11 = jr_getf(jt10, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt12 = s_JcAbPath_m_jnew_2(jt9, jt11);
    if jxp return JNULL;
    jt13 = jr_send(jt1, Z_jm__copy_2, JV.[jt5, jt12]);
    if jxp return JNULL;
    jt1 = jr_class_named("JcInputAutomationConfiguration");
    jt2 = s_JcJAXBContext_m_jm__newInstance_1(jt1);
    if jxp return JNULL;
    v_l__jaxbContext = jt2;
    jt1 = jr_send(v_l__jaxbContext, Z_jm__createMarshaller_0, JV.[]);
    if jxp return JNULL;
    v_l__marshaller = jt1;
    #if !jck_X_JcMarshaller_f_JAXB__FORMATTED__OUTPUT {
        jss_JcMarshaller();
        if jxp return JNULL;
    }
    jt1 = jsv_JcMarshaller[X_JcMarshaller_f_JAXB__FORMATTED__OUTPUT];
    jt2 = jr_send(v_l__marshaller, Z_jm__setProperty_2, JV.[jt1, jB(true)]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__marshaller, Z_jm__marshal_2, JV.[jthis, v_l__document]);
    if jxp return JNULL;
    jt1 = s_JcFileWrapperUtil_m_jm__wrapFile_1(v_l__file);
    if jxp return JNULL;
    jt2 = s_JcDomDocumentFileHelper_m_jm__save_2(jt1, v_l__document);
    if jxp return JNULL;
    return JNULL;
}
s_JcInputAutomationConfiguration_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcInputAutomationConfiguration[X_JcInputAutomationConfiguration_f_FILENAME] = jr_s("InputAutomationConfig.xml");
    return JNULL;
}

