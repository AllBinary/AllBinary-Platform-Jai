// Generated Code Do Not Modify

//@class JcInputAutomationBundleActivator class
//@sel Z_jinit__JcInputAutomationBundleActivator_0
//@sel Z_jm__start_1
//@sel Z_jm__registerAsService_0
//@sel Z_jm__useServices_0
//@sel Z_jm__stop_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
jsv_JcInputAutomationBundleActivator: [2] JV;
X_JcInputAutomationBundleActivator_f_moduleManagementThread :: 0;
jck_X_JcInputAutomationBundleActivator_f_moduleManagementThread :: false;
X_JcInputAutomationBundleActivator_f_bundleContext :: 1;
jck_X_JcInputAutomationBundleActivator_f_bundleContext :: false;
jsd_JcInputAutomationBundleActivator :: () {
    jsv_JcInputAutomationBundleActivator[0] = JNULL;
    jsv_JcInputAutomationBundleActivator[1] = JNULL;
}
jci_JcInputAutomationBundleActivator: bool;
jcf_JcInputAutomationBundleActivator: bool;
jdc_JcInputAutomationBundleActivator: *JDesc;
jdesc_JcInputAutomationBundleActivator :: () -> *JDesc {
    if jdc_JcInputAutomationBundleActivator return jdc_JcInputAutomationBundleActivator;
    d := jr_desc_new("JcInputAutomationBundleActivator", "bundle.input.automation", "class", jhas_JcInputAutomationBundleActivator, jdisp_JcInputAutomationBundleActivator, jnewi_JcInputAutomationBundleActivator);
    jdc_JcInputAutomationBundleActivator = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcBundleActivator");
    jr_add_interface_name(d, "JcInputAutomationBundleActivatorListenerInterface");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_link(d);
    return d;
}
jss_JcInputAutomationBundleActivator :: () {
    s_JcInputAutomationBundleActivator_m_jclinit_0();
}
jnewi_JcInputAutomationBundleActivator :: () -> JV {
    return s_JcInputAutomationBundleActivator_m_jnew_0();
}
jhas_JcInputAutomationBundleActivator :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcInputAutomationBundleActivator_0; return true;
        case Z_jm__start_1; return true;
        case Z_jm__registerAsService_0; return true;
        case Z_jm__useServices_0; return true;
        case Z_jm__stop_1; return true;
    }
    return false;
}
jdisp_JcInputAutomationBundleActivator :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcInputAutomationBundleActivator_0; return i_JcInputAutomationBundleActivator_m_jinit__JcInputAutomationBundleActivator_0(jthis);
        case Z_jm__start_1; return i_JcInputAutomationBundleActivator_m_jm__start_1(jthis, a[0]);
        case Z_jm__registerAsService_0; return i_JcInputAutomationBundleActivator_m_jm__registerAsService_0(jthis);
        case Z_jm__useServices_0; return i_JcInputAutomationBundleActivator_m_jm__useServices_0(jthis);
        case Z_jm__stop_1; return i_JcInputAutomationBundleActivator_m_jm__stop_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInputAutomationBundleActivator :: () -> JV {
    return JNULL;
}
s_JcInputAutomationBundleActivator_m_jclinit_0 :: () -> JV {
    if jcf_JcInputAutomationBundleActivator {
        jr_init_failed(jdesc_JcInputAutomationBundleActivator());
        return JNULL;
    }
    if !jci_JcInputAutomationBundleActivator {
        jci_JcInputAutomationBundleActivator = true;
        jcb_JcInputAutomationBundleActivator();
        if jxp {
            jcf_JcInputAutomationBundleActivator = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcInputAutomationBundleActivator_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcInputAutomationBundleActivator_m_jclinit_0();
    if jxp return JNULL;
    s_JcInputAutomationBundleActivator_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInputAutomationBundleActivator(), false);
    i_JcInputAutomationBundleActivator_m_jinit__JcInputAutomationBundleActivator_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcInputAutomationBundleActivator_m_jinit__JcInputAutomationBundleActivator_0 :: (jthis: JV) -> JV {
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
s_JcInputAutomationBundleActivator_m_jm__getBundleContext_0 :: () -> JV {
    jt1: JV;
    s_JcInputAutomationBundleActivator_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcInputAutomationBundleActivator[X_JcInputAutomationBundleActivator_f_bundleContext];
    return jt1;
}
i_JcInputAutomationBundleActivator_m_jm__start_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__bundleContext: JV = a1;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__commonStrings);
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__START);
        if jxp break jty1;
        jt4 = jr_getf(jthis, Q_f__commonStrings);
        if jxp break jty1;
        jt5 = jr_getf(jt4, Q_f__START);
        if jxp break jty1;
        jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jt5]);
        if jxp break jty1;
        jsv_JcInputAutomationBundleActivator[X_JcInputAutomationBundleActivator_f_bundleContext] = v_l__bundleContext;
        jt1 = s_JcInputAutomationNewBundleRunnable_m_jnew_1(jthis);
        if jxp break jty1;
        jt2 = s_JcThread_m_jnew_1(jt1);
        if jxp break jty1;
        jsv_JcInputAutomationBundleActivator[X_JcInputAutomationBundleActivator_f_moduleManagementThread] = jt2;
        jt1 = jsv_JcInputAutomationBundleActivator[X_JcInputAutomationBundleActivator_f_moduleManagementThread];
        jt2 = jr_send(jt1, Z_jm__start_0, JV.[]);
        if jxp break jty1;
        jt1 = s_JcInputAutomationJFrame_m_jm__create_1(jthis);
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
            jt5 = jr_getf(jt4, Q_f__START);
            if jxp return JNULL;
            jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt5, v_l__e]);
            if jxp return JNULL;
            jr_throw(v_l__e);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcInputAutomationBundleActivator_m_jm__registerAsService_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_send(jthis, Z_jm__getBundleContext_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcInputAutomationServiceFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_class_named("JcInputAutomationConfigurationModuleChangeListener");
    jt4 = jr_send(jt3, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt5 = s_JcOSGIActivatorUtil_m_jm__registerAsService_3(jt1, jt2, jt4);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getBundleContext_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcInputAutomationServiceFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_class_named("JcInputAutomationRobotChangeListener");
    jt4 = jr_send(jt3, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt5 = s_JcOSGIActivatorUtil_m_jm__registerAsService_3(jt1, jt2, jt4);
    if jxp return JNULL;
    return JNULL;
}
i_JcInputAutomationBundleActivator_m_jm__useServices_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_send(jthis, Z_jm__getBundleContext_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcInputAutomationRobotServiceConsumer_m_jnew_1(jt1);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__process_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getBundleContext_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcInputAutomationModuleServiceConsumer_m_jnew_1(jt1);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__process_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcInputAutomationBundleActivator_m_jm__stop_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__context: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__START);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jr_s("stop")]);
    if jxp return JNULL;
    jt1 = s_JcInputAutomationJFrame_m_jm__getInstance_0();
    if jxp return JNULL;
    if !jr_jeq(jt1, JNULL) {
        jt1 = s_JcInputAutomationJFrame_m_jm__destroy_0();
        if jxp return JNULL;
    } else {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Nothing to stop"), jthis, jr_s("stop")]);
        if jxp return JNULL;
    }
    return JNULL;
}

