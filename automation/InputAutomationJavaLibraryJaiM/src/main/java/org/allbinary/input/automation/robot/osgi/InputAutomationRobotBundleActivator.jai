// Generated Code Do Not Modify

//@class JcInputAutomationRobotBundleActivator class
//@sel Z_jinit__JcInputAutomationRobotBundleActivator_0
//@sel Z_jm__init_0
//@sel Z_jm__registerAsService_1
//@sel Z_jm__getInputAutomationRobotChangeListener_1
//@sel Z_jm__addRobots_1
//@sel Z_jm__removeRobots_1
//@sel Z_jm__start_1
//@sel Z_jm__stop_1
//@sel Z_jm__getServiceFactory_0
//@sel Z_jm__setServiceFactory_1
//@sel Z_jm__getInputRobotInterface_0
//@sel Z_jm__setInputRobotInterface_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__inputRobotInterface
//@fld Q_f__serviceFactory
jsv_JcInputAutomationRobotBundleActivator: [1] JV;
jsd_JcInputAutomationRobotBundleActivator :: () {
}
jci_JcInputAutomationRobotBundleActivator: bool;
jcf_JcInputAutomationRobotBundleActivator: bool;
jdc_JcInputAutomationRobotBundleActivator: *JDesc;
jdesc_JcInputAutomationRobotBundleActivator :: () -> *JDesc {
    if jdc_JcInputAutomationRobotBundleActivator return jdc_JcInputAutomationRobotBundleActivator;
    d := jr_desc_new("JcInputAutomationRobotBundleActivator", "org.allbinary.input.automation.robot.osgi", "class", jhas_JcInputAutomationRobotBundleActivator, jdisp_JcInputAutomationRobotBundleActivator, jnewi_JcInputAutomationRobotBundleActivator);
    jdc_JcInputAutomationRobotBundleActivator = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcBundleActivator");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__inputRobotInterface, JNULL);
    jr_add_slot(d, Q_f__serviceFactory, JNULL);
    jr_link(d);
    return d;
}
jss_JcInputAutomationRobotBundleActivator :: () {
    s_JcInputAutomationRobotBundleActivator_m_jclinit_0();
}
jnewi_JcInputAutomationRobotBundleActivator :: () -> JV {
    return s_JcInputAutomationRobotBundleActivator_m_jnew_0();
}
jhas_JcInputAutomationRobotBundleActivator :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcInputAutomationRobotBundleActivator_0; return true;
        case Z_jm__init_0; return true;
        case Z_jm__registerAsService_1; return true;
        case Z_jm__getInputAutomationRobotChangeListener_1; return true;
        case Z_jm__addRobots_1; return true;
        case Z_jm__removeRobots_1; return true;
        case Z_jm__start_1; return true;
        case Z_jm__stop_1; return true;
        case Z_jm__getServiceFactory_0; return true;
        case Z_jm__setServiceFactory_1; return true;
        case Z_jm__getInputRobotInterface_0; return true;
        case Z_jm__setInputRobotInterface_1; return true;
    }
    return false;
}
jdisp_JcInputAutomationRobotBundleActivator :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcInputAutomationRobotBundleActivator_0; return i_JcInputAutomationRobotBundleActivator_m_jinit__JcInputAutomationRobotBundleActivator_0(jthis);
        case Z_jm__init_0; return i_JcInputAutomationRobotBundleActivator_m_jm__init_0(jthis);
        case Z_jm__registerAsService_1; return i_JcInputAutomationRobotBundleActivator_m_jm__registerAsService_1(jthis, a[0]);
        case Z_jm__getInputAutomationRobotChangeListener_1; return i_JcInputAutomationRobotBundleActivator_m_jm__getInputAutomationRobotChangeListener_1(jthis, a[0]);
        case Z_jm__addRobots_1; return i_JcInputAutomationRobotBundleActivator_m_jm__addRobots_1(jthis, a[0]);
        case Z_jm__removeRobots_1; return i_JcInputAutomationRobotBundleActivator_m_jm__removeRobots_1(jthis, a[0]);
        case Z_jm__start_1; return i_JcInputAutomationRobotBundleActivator_m_jm__start_1(jthis, a[0]);
        case Z_jm__stop_1; return i_JcInputAutomationRobotBundleActivator_m_jm__stop_1(jthis, a[0]);
        case Z_jm__getServiceFactory_0; return i_JcInputAutomationRobotBundleActivator_m_jm__getServiceFactory_0(jthis);
        case Z_jm__setServiceFactory_1; return i_JcInputAutomationRobotBundleActivator_m_jm__setServiceFactory_1(jthis, a[0]);
        case Z_jm__getInputRobotInterface_0; return i_JcInputAutomationRobotBundleActivator_m_jm__getInputRobotInterface_0(jthis);
        case Z_jm__setInputRobotInterface_1; return i_JcInputAutomationRobotBundleActivator_m_jm__setInputRobotInterface_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInputAutomationRobotBundleActivator :: () -> JV {
    return JNULL;
}
s_JcInputAutomationRobotBundleActivator_m_jclinit_0 :: () -> JV {
    if jcf_JcInputAutomationRobotBundleActivator {
        jr_init_failed(jdesc_JcInputAutomationRobotBundleActivator());
        return JNULL;
    }
    if !jci_JcInputAutomationRobotBundleActivator {
        jci_JcInputAutomationRobotBundleActivator = true;
        jcb_JcInputAutomationRobotBundleActivator();
        if jxp {
            jcf_JcInputAutomationRobotBundleActivator = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcInputAutomationRobotBundleActivator_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcInputAutomationRobotBundleActivator_m_jclinit_0();
    if jxp return JNULL;
    s_JcInputAutomationRobotBundleActivator_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInputAutomationRobotBundleActivator(), false);
    i_JcInputAutomationRobotBundleActivator_m_jinit__JcInputAutomationRobotBundleActivator_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcInputAutomationRobotBundleActivator_m_jinit__JcInputAutomationRobotBundleActivator_0 :: (jthis: JV) -> JV {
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
i_JcInputAutomationRobotBundleActivator_m_jm__init_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcInputAutomationRobotBundleActivator_m_jm__registerAsService_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__bundleContext: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_send(jthis, Z_jm__getServiceFactory_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_class_named("JcInputAutomationRobotServiceInterface");
    jt3 = jr_send(jt2, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt4 = s_JcOSGIActivatorUtil_m_jm__registerAsService_3(v_l__bundleContext, jt1, jt3);
    if jxp return JNULL;
    return JNULL;
}
i_JcInputAutomationRobotBundleActivator_m_jm__getInputAutomationRobotChangeListener_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__context: JV = a1;
    v_l__serviceReference: JV;
    v_l__inputAutomationRobotChangeListener: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jt1 = jr_class_named("JcInputAutomationRobotChangeListener");
    jt2 = jr_send(jt1, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__context, Z_jm__getServiceReference_1, JV.[jt2]);
    if jxp return JNULL;
    v_l__serviceReference = jt3;
    if !jr_jeq(v_l__serviceReference, JNULL) {
        jt1 = jr_send(v_l__context, Z_jm__getService_1, JV.[v_l__serviceReference]);
        if jxp return JNULL;
        v_l__inputAutomationRobotChangeListener = jt1;
        if jr_jeq(v_l__inputAutomationRobotChangeListener, JNULL) {
            jt1 = s_JcException_m_jnew_1(jr_s("No Service For ServiceReference"));
            if jxp return JNULL;
            jr_throw(jt1);
            if jxp return JNULL;
        }
        return v_l__inputAutomationRobotChangeListener;
    } else {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_str(jr_s("No ServiceReference: "));
        if jxp return JNULL;
        jt3 = jr_class_named("JcInputAutomationRobotChangeListener");
        jt4 = jr_send(jt3, Z_jm__getName_0, JV.[]);
        if jxp return JNULL;
        jt5 = jr_str(jt4);
        if jxp return JNULL;
        jt6 = jr_cat(jt2, jt5);
        if jxp return JNULL;
        jt7 = jr_send(jt1, Z_jm__putF_3, JV.[jt6, jthis, jr_s("getInputAutomationRobotChangeListener")]);
        if jxp return JNULL;
        return JNULL;
    }
    return JNULL;
}
i_JcInputAutomationRobotBundleActivator_m_jm__addRobots_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__context: JV = a1;
    v_l__inputAutomationRobotChangeListener: JV;
    v_l__index: JV;
    v_l__inputAutomationRobotChangeEvent: JV;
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
        jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jr_s("addRobots")]);
        if jxp break jty1;
        jt1 = jr_send(jthis, Z_jm__getInputAutomationRobotChangeListener_1, JV.[v_l__context]);
        if jxp break jty1;
        v_l__inputAutomationRobotChangeListener = jt1;
        if !jr_jeq(v_l__inputAutomationRobotChangeListener, JNULL) {
            v_l__index = jI(0);
            while jl2 := true {
                jt1 = v_l__index;
                jt2 = jr_send(jthis, Z_jm__getInputRobotInterface_0, JV.[]);
                if jxp break jty1;
                jt3 = jr_alen(jt2);
                if jxp break jty1;
                jb1 = jr_lt(jt1, jt3);
                if jxp break jty1;
                if !(jb1) break jl2;
                jt1 = jr_send(jthis, Z_jm__getInputRobotInterface_0, JV.[]);
                if jxp break jty1;
                jt2 = jr_aget(jt1, v_l__index);
                if jxp break jty1;
                jt3 = s_JcInputAutomationRobotUtil_m_jm__getChangeEvent_1(jt2);
                if jxp break jty1;
                v_l__inputAutomationRobotChangeEvent = jt3;
                jt1 = jr_send(v_l__inputAutomationRobotChangeListener, Z_jm__onAdd_1, JV.[v_l__inputAutomationRobotChangeEvent]);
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
i_JcInputAutomationRobotBundleActivator_m_jm__removeRobots_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__context: JV = a1;
    v_l__inputAutomationRobotChangeListener: JV;
    v_l__index: JV;
    v_l__inputAutomationRobotChangeEvent: JV;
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
        jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jr_s("removeRobots")]);
        if jxp break jty1;
        jt1 = jr_send(jthis, Z_jm__getInputAutomationRobotChangeListener_1, JV.[v_l__context]);
        if jxp break jty1;
        v_l__inputAutomationRobotChangeListener = jt1;
        if !jr_jeq(v_l__inputAutomationRobotChangeListener, JNULL) {
            v_l__index = jI(0);
            while jl2 := true {
                jt1 = v_l__index;
                jt2 = jr_send(jthis, Z_jm__getInputRobotInterface_0, JV.[]);
                if jxp break jty1;
                jt3 = jr_alen(jt2);
                if jxp break jty1;
                jb1 = jr_lt(jt1, jt3);
                if jxp break jty1;
                if !(jb1) break jl2;
                jt1 = jr_send(jthis, Z_jm__getInputRobotInterface_0, JV.[]);
                if jxp break jty1;
                jt2 = jr_aget(jt1, v_l__index);
                if jxp break jty1;
                jt3 = s_JcInputAutomationRobotUtil_m_jm__getChangeEvent_1(jt2);
                if jxp break jty1;
                v_l__inputAutomationRobotChangeEvent = jt3;
                jt1 = jr_send(v_l__inputAutomationRobotChangeListener, Z_jm__onRemove_1, JV.[v_l__inputAutomationRobotChangeEvent]);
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
            jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jr_s("removeRobots")]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcInputAutomationRobotBundleActivator_m_jm__start_1 :: (jthis: JV, a1: JV) -> JV {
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
    jt1 = jr_send(jthis, Z_jm__addRobots_1, JV.[v_l__context]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__registerAsService_1, JV.[v_l__context]);
    if jxp return JNULL;
    return JNULL;
}
i_JcInputAutomationRobotBundleActivator_m_jm__stop_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__context: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__START);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Stop"), jthis, jt3]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__removeRobots_1, JV.[v_l__context]);
    if jxp return JNULL;
    return JNULL;
}
i_JcInputAutomationRobotBundleActivator_m_jm__getServiceFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__serviceFactory);
    if jxp return JNULL;
    return jt1;
}
i_JcInputAutomationRobotBundleActivator_m_jm__setServiceFactory_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__serviceObject: JV = a1;
    jr_setf(jthis, Q_f__serviceFactory, v_l__serviceObject);
    if jxp return JNULL;
    return JNULL;
}
i_JcInputAutomationRobotBundleActivator_m_jm__getInputRobotInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__inputRobotInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcInputAutomationRobotBundleActivator_m_jm__setInputRobotInterface_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__inputRobotInterface: JV = a1;
    jr_setf(jthis, Q_f__inputRobotInterface, v_l__inputRobotInterface);
    if jxp return JNULL;
    return JNULL;
}

