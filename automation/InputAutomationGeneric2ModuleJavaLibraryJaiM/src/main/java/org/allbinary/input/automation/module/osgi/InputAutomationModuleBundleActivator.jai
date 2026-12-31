// Generated Code Do Not Modify

//@class JcInputAutomationModuleBundleActivator class
//@sel Z_jinit__JcInputAutomationModuleBundleActivator_0
//@sel Z_jm__init_0
//@sel Z_jm__getInputAutomationConfigurationModuleChangeListener_1
//@sel Z_jm__addModules_1
//@sel Z_jm__registerAsService_1
//@sel Z_jm__removeModules_1
//@sel Z_jm__start_1
//@sel Z_jm__stop_1
//@sel Z_jm__getInputAutomationModuleInterface_0
//@sel Z_jm__setInputAutomationModuleInterface_1
//@sel Z_jm__getServiceFactory_0
//@sel Z_jm__setServiceFactory_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__inputAutomationModuleInterface
//@fld Q_f__serviceFactory
jsv_JcInputAutomationModuleBundleActivator: [1] JV;
jsd_JcInputAutomationModuleBundleActivator :: () {
}
jci_JcInputAutomationModuleBundleActivator: bool;
jcf_JcInputAutomationModuleBundleActivator: bool;
jdc_JcInputAutomationModuleBundleActivator: *JDesc;
jdesc_JcInputAutomationModuleBundleActivator :: () -> *JDesc {
    if jdc_JcInputAutomationModuleBundleActivator return jdc_JcInputAutomationModuleBundleActivator;
    d := jr_desc_new("JcInputAutomationModuleBundleActivator", "org.allbinary.input.automation.module.osgi", "class", jhas_JcInputAutomationModuleBundleActivator, jdisp_JcInputAutomationModuleBundleActivator, jnewi_JcInputAutomationModuleBundleActivator);
    jdc_JcInputAutomationModuleBundleActivator = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcBundleActivator");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__inputAutomationModuleInterface, JNULL);
    jr_add_slot(d, Q_f__serviceFactory, JNULL);
    jr_link(d);
    return d;
}
jss_JcInputAutomationModuleBundleActivator :: () {
    s_JcInputAutomationModuleBundleActivator_m_jclinit_0();
}
jnewi_JcInputAutomationModuleBundleActivator :: () -> JV {
    return s_JcInputAutomationModuleBundleActivator_m_jnew_0();
}
jhas_JcInputAutomationModuleBundleActivator :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcInputAutomationModuleBundleActivator_0; return true;
        case Z_jm__init_0; return true;
        case Z_jm__getInputAutomationConfigurationModuleChangeListener_1; return true;
        case Z_jm__addModules_1; return true;
        case Z_jm__registerAsService_1; return true;
        case Z_jm__removeModules_1; return true;
        case Z_jm__start_1; return true;
        case Z_jm__stop_1; return true;
        case Z_jm__getInputAutomationModuleInterface_0; return true;
        case Z_jm__setInputAutomationModuleInterface_1; return true;
        case Z_jm__getServiceFactory_0; return true;
        case Z_jm__setServiceFactory_1; return true;
    }
    return false;
}
jdisp_JcInputAutomationModuleBundleActivator :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcInputAutomationModuleBundleActivator_0; return i_JcInputAutomationModuleBundleActivator_m_jinit__JcInputAutomationModuleBundleActivator_0(jthis);
        case Z_jm__init_0; return i_JcInputAutomationModuleBundleActivator_m_jm__init_0(jthis);
        case Z_jm__getInputAutomationConfigurationModuleChangeListener_1; return i_JcInputAutomationModuleBundleActivator_m_jm__getInputAutomationConfigurationModuleChangeListener_1(jthis, a[0]);
        case Z_jm__addModules_1; return i_JcInputAutomationModuleBundleActivator_m_jm__addModules_1(jthis, a[0]);
        case Z_jm__registerAsService_1; return i_JcInputAutomationModuleBundleActivator_m_jm__registerAsService_1(jthis, a[0]);
        case Z_jm__removeModules_1; return i_JcInputAutomationModuleBundleActivator_m_jm__removeModules_1(jthis, a[0]);
        case Z_jm__start_1; return i_JcInputAutomationModuleBundleActivator_m_jm__start_1(jthis, a[0]);
        case Z_jm__stop_1; return i_JcInputAutomationModuleBundleActivator_m_jm__stop_1(jthis, a[0]);
        case Z_jm__getInputAutomationModuleInterface_0; return i_JcInputAutomationModuleBundleActivator_m_jm__getInputAutomationModuleInterface_0(jthis);
        case Z_jm__setInputAutomationModuleInterface_1; return i_JcInputAutomationModuleBundleActivator_m_jm__setInputAutomationModuleInterface_1(jthis, a[0]);
        case Z_jm__getServiceFactory_0; return i_JcInputAutomationModuleBundleActivator_m_jm__getServiceFactory_0(jthis);
        case Z_jm__setServiceFactory_1; return i_JcInputAutomationModuleBundleActivator_m_jm__setServiceFactory_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInputAutomationModuleBundleActivator :: () -> JV {
    return JNULL;
}
s_JcInputAutomationModuleBundleActivator_m_jclinit_0 :: () -> JV {
    if jcf_JcInputAutomationModuleBundleActivator {
        jr_init_failed(jdesc_JcInputAutomationModuleBundleActivator());
        return JNULL;
    }
    if !jci_JcInputAutomationModuleBundleActivator {
        jci_JcInputAutomationModuleBundleActivator = true;
        jcb_JcInputAutomationModuleBundleActivator();
        if jxp {
            jcf_JcInputAutomationModuleBundleActivator = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcInputAutomationModuleBundleActivator_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcInputAutomationModuleBundleActivator_m_jclinit_0();
    if jxp return JNULL;
    s_JcInputAutomationModuleBundleActivator_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInputAutomationModuleBundleActivator(), false);
    i_JcInputAutomationModuleBundleActivator_m_jinit__JcInputAutomationModuleBundleActivator_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcInputAutomationModuleBundleActivator_m_jinit__JcInputAutomationModuleBundleActivator_0 :: (jthis: JV) -> JV {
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
    jt1 = jr_send(jthis, Z_jm__init_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcInputAutomationModuleBundleActivator_m_jm__init_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcInputAutomationModuleBundleActivator_m_jm__getInputAutomationConfigurationModuleChangeListener_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__context: JV = a1;
    v_l__serviceReference: JV;
    v_l__inputAutomationConfigurationModuleChangeListener: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jt1 = jr_class_named("JcInputAutomationConfigurationModuleChangeListener");
    jt2 = jr_send(jt1, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__context, Z_jm__getServiceReference_1, JV.[jt2]);
    if jxp return JNULL;
    v_l__serviceReference = jt3;
    if !jr_jeq(v_l__serviceReference, JNULL) {
        jt1 = jr_send(v_l__context, Z_jm__getService_1, JV.[v_l__serviceReference]);
        if jxp return JNULL;
        v_l__inputAutomationConfigurationModuleChangeListener = jt1;
        if jr_jeq(v_l__inputAutomationConfigurationModuleChangeListener, JNULL) {
            jt1 = s_JcException_m_jnew_1(jr_s("No Service For ServiceReference"));
            if jxp return JNULL;
            jr_throw(jt1);
            if jxp return JNULL;
        }
        return v_l__inputAutomationConfigurationModuleChangeListener;
    } else {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_str(jr_s("No ServiceReference: "));
        if jxp return JNULL;
        jt3 = jr_class_named("JcInputAutomationConfigurationModuleChangeListener");
        jt4 = jr_send(jt3, Z_jm__getName_0, JV.[]);
        if jxp return JNULL;
        jt5 = jr_str(jt4);
        if jxp return JNULL;
        jt6 = jr_cat(jt2, jt5);
        if jxp return JNULL;
        jt7 = jr_send(jt1, Z_jm__putF_3, JV.[jt6, jthis, jr_s("addModules")]);
        if jxp return JNULL;
        return JNULL;
    }
    return JNULL;
}
i_JcInputAutomationModuleBundleActivator_m_jm__addModules_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__context: JV = a1;
    v_l__inputAutomationConfigurationModuleChangeListener: JV;
    v_l__index: JV;
    v_l__inputAutomationConfigurationModuleChangeEvent: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__commonStrings);
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__START);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jr_s("addModules")]);
        if jxp break jty1;
        jt1 = jr_send(jthis, Z_jm__getInputAutomationConfigurationModuleChangeListener_1, JV.[v_l__context]);
        if jxp break jty1;
        v_l__inputAutomationConfigurationModuleChangeListener = jt1;
        if !jr_jeq(v_l__inputAutomationConfigurationModuleChangeListener, JNULL) {
            v_l__index = jI(0);
            while jl2 := true {
                jt1 = v_l__index;
                jt2 = jr_send(jthis, Z_jm__getInputAutomationModuleInterface_0, JV.[]);
                if jxp break jty1;
                jt3 = jr_alen(jt2);
                if jxp break jty1;
                jb1 = jr_lt(jt1, jt3);
                if jxp break jty1;
                if !(jb1) break jl2;
                jt1 = jr_send(jthis, Z_jm__getInputAutomationModuleInterface_0, JV.[]);
                if jxp break jty1;
                jt2 = jr_aget(jt1, v_l__index);
                if jxp break jty1;
                jt3 = s_JcInputAutomationConfigurationUtil_m_jm__getChangeEvent_1(jt2);
                if jxp break jty1;
                v_l__inputAutomationConfigurationModuleChangeEvent = jt3;
                jt1 = jr_send(v_l__inputAutomationConfigurationModuleChangeListener, Z_jm__onAdd_1, JV.[v_l__inputAutomationConfigurationModuleChangeEvent]);
                if jxp break jty1;
                v_l__index = jr_inc(v_l__index, #char "i", jI(1));
                if jxp break jty1;
            }
        }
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
            jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jr_s("addModules")]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcInputAutomationModuleBundleActivator_m_jm__registerAsService_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__bundleContext: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_send(jthis, Z_jm__getServiceFactory_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_class_named("JcInputAutomationModuleServiceInterface");
    jt3 = jr_send(jt2, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt4 = s_JcOSGIActivatorUtil_m_jm__registerAsService_3(v_l__bundleContext, jt1, jt3);
    if jxp return JNULL;
    return JNULL;
}
i_JcInputAutomationModuleBundleActivator_m_jm__removeModules_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__context: JV = a1;
    v_l__inputAutomationConfigurationModuleChangeListener: JV;
    v_l__index: JV;
    v_l__inputAutomationConfigurationModuleChangeEvent: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__commonStrings);
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__START);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jr_s("removeModules")]);
        if jxp break jty1;
        jt1 = jr_send(jthis, Z_jm__getInputAutomationConfigurationModuleChangeListener_1, JV.[v_l__context]);
        if jxp break jty1;
        v_l__inputAutomationConfigurationModuleChangeListener = jt1;
        if !jr_jeq(v_l__inputAutomationConfigurationModuleChangeListener, JNULL) {
            v_l__index = jI(0);
            while jl2 := true {
                jt1 = v_l__index;
                jt2 = jr_send(jthis, Z_jm__getInputAutomationModuleInterface_0, JV.[]);
                if jxp break jty1;
                jt3 = jr_alen(jt2);
                if jxp break jty1;
                jb1 = jr_lt(jt1, jt3);
                if jxp break jty1;
                if !(jb1) break jl2;
                jt1 = jr_send(jthis, Z_jm__getInputAutomationModuleInterface_0, JV.[]);
                if jxp break jty1;
                jt2 = jr_aget(jt1, v_l__index);
                if jxp break jty1;
                jt3 = s_JcInputAutomationConfigurationUtil_m_jm__getChangeEvent_1(jt2);
                if jxp break jty1;
                v_l__inputAutomationConfigurationModuleChangeEvent = jt3;
                jt1 = jr_send(v_l__inputAutomationConfigurationModuleChangeListener, Z_jm__onRemove_1, JV.[v_l__inputAutomationConfigurationModuleChangeEvent]);
                if jxp break jty1;
                v_l__index = jr_inc(v_l__index, #char "i", jI(1));
                if jxp break jty1;
            }
        }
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
            jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jr_s("removeModules")]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcInputAutomationModuleBundleActivator_m_jm__start_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__context: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__START);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt5 = jr_getf(jt4, Q_f__START);
    if jxp return JNULL;
    jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jt5]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__addModules_1, JV.[v_l__context]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__registerAsService_1, JV.[v_l__context]);
    if jxp return JNULL;
    return JNULL;
}
i_JcInputAutomationModuleBundleActivator_m_jm__stop_1 :: (jthis: JV, a1: JV) -> JV {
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
    jt1 = jr_send(jthis, Z_jm__removeModules_1, JV.[v_l__context]);
    if jxp return JNULL;
    return JNULL;
}
i_JcInputAutomationModuleBundleActivator_m_jm__getInputAutomationModuleInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__inputAutomationModuleInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcInputAutomationModuleBundleActivator_m_jm__setInputAutomationModuleInterface_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__inputAutomationModuleInterface: JV = a1;
    jr_setf(jthis, Q_f__inputAutomationModuleInterface, v_l__inputAutomationModuleInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcInputAutomationModuleBundleActivator_m_jm__getServiceFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__serviceFactory);
    if jxp return JNULL;
    return jt1;
}
i_JcInputAutomationModuleBundleActivator_m_jm__setServiceFactory_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__serviceObject: JV = a1;
    jr_setf(jthis, Q_f__serviceFactory, v_l__serviceObject);
    if jxp return JNULL;
    return JNULL;
}

