// Generated Code Do Not Modify

//@class JcInputAutomationConfigurationFactory class
//@sel Z_jinit__JcInputAutomationConfigurationFactory_0
//@sel Z_jm__init_1
//@fld Q_f__logUtil
//@fld Q_f__inputAutomationConfiguration
jsv_JcInputAutomationConfigurationFactory: [1] JV;
X_JcInputAutomationConfigurationFactory_f_instance :: 0;
jck_X_JcInputAutomationConfigurationFactory_f_instance :: false;
jsd_JcInputAutomationConfigurationFactory :: () {
    jsv_JcInputAutomationConfigurationFactory[0] = JNULL;
}
jci_JcInputAutomationConfigurationFactory: bool;
jcf_JcInputAutomationConfigurationFactory: bool;
jdc_JcInputAutomationConfigurationFactory: *JDesc;
jdesc_JcInputAutomationConfigurationFactory :: () -> *JDesc {
    if jdc_JcInputAutomationConfigurationFactory return jdc_JcInputAutomationConfigurationFactory;
    d := jr_desc_new("JcInputAutomationConfigurationFactory", "org.allbinary.input.automation.configuration", "class", jhas_JcInputAutomationConfigurationFactory, jdisp_JcInputAutomationConfigurationFactory, jnewi_JcInputAutomationConfigurationFactory);
    jdc_JcInputAutomationConfigurationFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__inputAutomationConfiguration, JNULL);
    jr_link(d);
    return d;
}
jss_JcInputAutomationConfigurationFactory :: () {
    s_JcInputAutomationConfigurationFactory_m_jclinit_0();
}
jnewi_JcInputAutomationConfigurationFactory :: () -> JV {
    return s_JcInputAutomationConfigurationFactory_m_jnew_0();
}
jhas_JcInputAutomationConfigurationFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcInputAutomationConfigurationFactory_0; return true;
        case Z_jm__init_1; return true;
    }
    return false;
}
jdisp_JcInputAutomationConfigurationFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcInputAutomationConfigurationFactory_0; return i_JcInputAutomationConfigurationFactory_m_jinit__JcInputAutomationConfigurationFactory_0(jthis);
        case Z_jm__init_1; return i_JcInputAutomationConfigurationFactory_m_jm__init_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInputAutomationConfigurationFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcInputAutomationConfigurationFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcInputAutomationConfigurationFactory[X_JcInputAutomationConfigurationFactory_f_instance] = jt1;
    return JNULL;
}
s_JcInputAutomationConfigurationFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcInputAutomationConfigurationFactory {
        jr_init_failed(jdesc_JcInputAutomationConfigurationFactory());
        return JNULL;
    }
    if !jci_JcInputAutomationConfigurationFactory {
        jci_JcInputAutomationConfigurationFactory = true;
        jcb_JcInputAutomationConfigurationFactory();
        if jxp {
            jcf_JcInputAutomationConfigurationFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcInputAutomationConfigurationFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcInputAutomationConfigurationFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcInputAutomationConfigurationFactory[X_JcInputAutomationConfigurationFactory_f_instance];
    return jt1;
}
s_JcInputAutomationConfigurationFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcInputAutomationConfigurationFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcInputAutomationConfigurationFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInputAutomationConfigurationFactory(), false);
    i_JcInputAutomationConfigurationFactory_m_jinit__JcInputAutomationConfigurationFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcInputAutomationConfigurationFactory_m_jinit__JcInputAutomationConfigurationFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__inputAutomationConfiguration, JNULL);
    if jxp return JNULL;
    return JNULL;
}
i_JcInputAutomationConfigurationFactory_m_jm__init_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__logUtil: JV;
    v_l__commonStrings: JV;
    v_l__INPUT__AUTOMATION__CONFIGURATION: JV;
    v_l__file: JV;
    v_l__jaxbContext: JV;
    v_l__unmarshaller: JV;
    v_l__root: JV;
    v_l__inputAutomationModuleConfigurationList: JV;
    v_l__size: JV;
    v_l__inputAutomationModuleConfiguration: JV;
    v_l__index: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13: JV;
    jb1: bool;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__logUtil = jt1;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonStrings = jt1;
    v_l__INPUT__AUTOMATION__CONFIGURATION = jr_s("InputAutomationConfiguration");
    jt1 = s_JcInputAutomationConfiguration_m_jm__getFile_0();
    if jxp return JNULL;
    v_l__file = jt1;
    jt1 = jr_send(v_l__file, Z_jm__isFile_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = jr_getf(v_l__commonStrings, Q_f__INIT);
        if jxp return JNULL;
        jt2 = jr_send(v_l__logUtil, Z_jm__putF_3, JV.[jr_s("LoadingConfiguration"), v_l__INPUT__AUTOMATION__CONFIGURATION, jt1]);
        if jxp return JNULL;
        jt1 = jr_class_named("JcInputAutomationConfiguration");
        jt2 = s_JcJAXBContext_m_jm__newInstance_1(jt1);
        if jxp return JNULL;
        v_l__jaxbContext = jt2;
        jt1 = jr_send(v_l__jaxbContext, Z_jm__createUnmarshaller_0, JV.[]);
        if jxp return JNULL;
        v_l__unmarshaller = jt1;
        jt1 = s_JcFileInputStream_m_jnew_1(v_l__file);
        if jxp return JNULL;
        jt2 = s_JcStreamSource_m_jnew_1(jt1);
        if jxp return JNULL;
        jt3 = jr_class_named("JcInputAutomationConfiguration");
        jt4 = jr_send(v_l__unmarshaller, Z_jm__unmarshal_2, JV.[jt2, jt3]);
        if jxp return JNULL;
        v_l__root = jt4;
        jt1 = jr_send(v_l__root, Z_jm__getValue_0, JV.[]);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__inputAutomationConfiguration, jt1);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__inputAutomationConfiguration);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getInputAutomationModuleConfigurationList_0, JV.[]);
        if jxp return JNULL;
        v_l__inputAutomationModuleConfigurationList = jt2;
        jt1 = jr_str(jr_s("isInstalled: "));
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__inputAutomationConfiguration);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__isInstalled_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_str(jt3);
        if jxp return JNULL;
        jt5 = jr_cat(jt1, jt4);
        if jxp return JNULL;
        jt6 = jr_str(jt5);
        if jxp return JNULL;
        jt7 = jr_str(jr_s(" inputAutomationModuleConfigurationList: "));
        if jxp return JNULL;
        jt8 = jr_cat(jt6, jt7);
        if jxp return JNULL;
        jt9 = jr_str(jt8);
        if jxp return JNULL;
        jt10 = jr_str(v_l__inputAutomationModuleConfigurationList);
        if jxp return JNULL;
        jt11 = jr_cat(jt9, jt10);
        if jxp return JNULL;
        jt12 = jr_getf(v_l__commonStrings, Q_f__INIT);
        if jxp return JNULL;
        jt13 = jr_send(v_l__logUtil, Z_jm__putF_3, JV.[jt11, v_l__INPUT__AUTOMATION__CONFIGURATION, jt12]);
        if jxp return JNULL;
        if !jr_jeq(v_l__inputAutomationModuleConfigurationList, JNULL) {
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
                jt1 = jr_send(v_l__inputAutomationModuleConfiguration, Z_jm__init_1, JV.[v_l__abeClientInformation]);
                if jxp return JNULL;
                v_l__index = jr_inc(v_l__index, #char "i", jI(1));
                if jxp return JNULL;
            }
        }
        jt1 = jr_getf(v_l__commonStrings, Q_f__INIT);
        if jxp return JNULL;
        jt2 = jr_send(v_l__logUtil, Z_jm__putF_3, JV.[jr_s("LoadedConfiguration"), v_l__INPUT__AUTOMATION__CONFIGURATION, jt1]);
        if jxp return JNULL;
    } else {
        jt1 = jr_getf(v_l__commonStrings, Q_f__INIT);
        if jxp return JNULL;
        jt2 = jr_send(v_l__logUtil, Z_jm__putF_3, JV.[jr_s("New Configuration"), v_l__INPUT__AUTOMATION__CONFIGURATION, jt1]);
        if jxp return JNULL;
        jt1 = s_JcInputAutomationConfiguration_m_jnew_0();
        if jxp return JNULL;
        jr_setf(jthis, Q_f__inputAutomationConfiguration, jt1);
        if jxp return JNULL;
    }
    return JNULL;
}

