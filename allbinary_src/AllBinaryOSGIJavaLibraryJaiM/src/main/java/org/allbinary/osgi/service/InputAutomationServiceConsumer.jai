// Generated Code Do Not Modify

//@class JcInputAutomationServiceConsumer class
//@sel Z_jinit__JcInputAutomationServiceConsumer_3
//@sel Z_jm__process_0
//@sel Z_jm__getServiceReferences_0
//@sel Z_jm__getBundleContext_0
//@sel Z_jm__setBundleContext_1
//@sel Z_jm__getRegistryName_0
//@sel Z_jm__setRegistryName_1
//@sel Z_jm__getOsgiServiceVisitorInterface_0
//@sel Z_jm__setOsgiServiceVisitorInterface_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__osgiServiceUtil
//@fld Q_f__registryName
//@fld Q_f__bundleContext
//@fld Q_f__osgiServiceVisitorInterface
jsv_JcInputAutomationServiceConsumer: [1] JV;
jsd_JcInputAutomationServiceConsumer :: () {
}
jci_JcInputAutomationServiceConsumer: bool;
jcf_JcInputAutomationServiceConsumer: bool;
jdc_JcInputAutomationServiceConsumer: *JDesc;
jdesc_JcInputAutomationServiceConsumer :: () -> *JDesc {
    if jdc_JcInputAutomationServiceConsumer return jdc_JcInputAutomationServiceConsumer;
    d := jr_desc_new("JcInputAutomationServiceConsumer", "org.allbinary.osgi.service", "class", jhas_JcInputAutomationServiceConsumer, jdisp_JcInputAutomationServiceConsumer, jr_no_new_instance);
    jdc_JcInputAutomationServiceConsumer = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__osgiServiceUtil, JNULL);
    jr_add_slot(d, Q_f__registryName, JNULL);
    jr_add_slot(d, Q_f__bundleContext, JNULL);
    jr_add_slot(d, Q_f__osgiServiceVisitorInterface, JNULL);
    jr_link(d);
    return d;
}
jss_JcInputAutomationServiceConsumer :: () {
    s_JcInputAutomationServiceConsumer_m_jclinit_0();
}
jhas_JcInputAutomationServiceConsumer :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcInputAutomationServiceConsumer_3; return true;
        case Z_jm__process_0; return true;
        case Z_jm__getServiceReferences_0; return true;
        case Z_jm__getBundleContext_0; return true;
        case Z_jm__setBundleContext_1; return true;
        case Z_jm__getRegistryName_0; return true;
        case Z_jm__setRegistryName_1; return true;
        case Z_jm__getOsgiServiceVisitorInterface_0; return true;
        case Z_jm__setOsgiServiceVisitorInterface_1; return true;
    }
    return false;
}
jdisp_JcInputAutomationServiceConsumer :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcInputAutomationServiceConsumer_3; return i_JcInputAutomationServiceConsumer_m_jinit__JcInputAutomationServiceConsumer_3(jthis, a[0], a[1], a[2]);
        case Z_jm__process_0; return i_JcInputAutomationServiceConsumer_m_jm__process_0(jthis);
        case Z_jm__getServiceReferences_0; return i_JcInputAutomationServiceConsumer_m_jm__getServiceReferences_0(jthis);
        case Z_jm__getBundleContext_0; return i_JcInputAutomationServiceConsumer_m_jm__getBundleContext_0(jthis);
        case Z_jm__setBundleContext_1; return i_JcInputAutomationServiceConsumer_m_jm__setBundleContext_1(jthis, a[0]);
        case Z_jm__getRegistryName_0; return i_JcInputAutomationServiceConsumer_m_jm__getRegistryName_0(jthis);
        case Z_jm__setRegistryName_1; return i_JcInputAutomationServiceConsumer_m_jm__setRegistryName_1(jthis, a[0]);
        case Z_jm__getOsgiServiceVisitorInterface_0; return i_JcInputAutomationServiceConsumer_m_jm__getOsgiServiceVisitorInterface_0(jthis);
        case Z_jm__setOsgiServiceVisitorInterface_1; return i_JcInputAutomationServiceConsumer_m_jm__setOsgiServiceVisitorInterface_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInputAutomationServiceConsumer :: () -> JV {
    return JNULL;
}
s_JcInputAutomationServiceConsumer_m_jclinit_0 :: () -> JV {
    if jcf_JcInputAutomationServiceConsumer {
        jr_init_failed(jdesc_JcInputAutomationServiceConsumer());
        return JNULL;
    }
    if !jci_JcInputAutomationServiceConsumer {
        jci_JcInputAutomationServiceConsumer = true;
        jcb_JcInputAutomationServiceConsumer();
        if jxp {
            jcf_JcInputAutomationServiceConsumer = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcInputAutomationServiceConsumer_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__registryName: JV = a1;
    v_l__bundleContext: JV = a2;
    v_l__osgiServiceVisitorInterface: JV = a3;
    jt1: JV;
    s_JcInputAutomationServiceConsumer_m_jclinit_0();
    if jxp return JNULL;
    s_JcInputAutomationServiceConsumer_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInputAutomationServiceConsumer(), false);
    i_JcInputAutomationServiceConsumer_m_jinit__JcInputAutomationServiceConsumer_3(jt1, v_l__registryName, v_l__bundleContext, v_l__osgiServiceVisitorInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcInputAutomationServiceConsumer_m_jinit__JcInputAutomationServiceConsumer_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__registryName: JV = a1;
    v_l__bundleContext: JV = a2;
    v_l__osgiServiceVisitorInterface: JV = a3;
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
    jt1 = s_JcOSGIServiceUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__osgiServiceUtil, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setRegistryName_1, JV.[v_l__registryName]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setBundleContext_1, JV.[v_l__bundleContext]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setOsgiServiceVisitorInterface_1, JV.[v_l__osgiServiceVisitorInterface]);
    if jxp return JNULL;
    return JNULL;
}
i_JcInputAutomationServiceConsumer_m_jm__process_0 :: (jthis: JV) -> JV {
    v_l__vector: JV;
    v_l__size: JV;
    v_l__osgiServiceInterface: JV;
    v_l__index: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__START);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt5 = jr_getf(jt4, Q_f__PROCESS);
    if jxp return JNULL;
    jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jt5]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__osgiServiceUtil);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getBundleContext_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__getServiceReferences_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__getServicesObjectVector_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    v_l__vector = jt4;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_str(jr_s("Processing "));
    if jxp return JNULL;
    jt3 = jr_send(v_l__vector, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_str(jt3);
    if jxp return JNULL;
    jt5 = jr_cat(jt2, jt4);
    if jxp return JNULL;
    jt6 = jr_str(jt5);
    if jxp return JNULL;
    jt7 = jr_str(jr_s(" Services"));
    if jxp return JNULL;
    jt8 = jr_cat(jt6, jt7);
    if jxp return JNULL;
    jt9 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt10 = jr_getf(jt9, Q_f__PROCESS);
    if jxp return JNULL;
    jt11 = jr_send(jt1, Z_jm__putF_3, JV.[jt8, jthis, jt10]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__vector, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__osgiServiceInterface = JNULL;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__vector, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__osgiServiceInterface = jt1;
        jt1 = jr_send(jthis, Z_jm__getOsgiServiceVisitorInterface_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__visit_1, JV.[v_l__osgiServiceInterface]);
        if jxp return JNULL;
        if !(jr_tb(jt2)) {
            jt1 = jr_str(jr_s("Unable to process service: "));
            if jxp return JNULL;
            jt2 = jr_str(v_l__osgiServiceInterface);
            if jxp return JNULL;
            jt3 = jr_cat(jt1, jt2);
            if jxp return JNULL;
            jt4 = s_JcException_m_jnew_1(jt3);
            if jxp return JNULL;
            jr_throw(jt4);
            if jxp return JNULL;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcInputAutomationServiceConsumer_m_jm__getServiceReferences_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_send(jthis, Z_jm__getBundleContext_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getRegistryName_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__getServiceReferences_2, JV.[jt2, JNULL]);
    if jxp return JNULL;
    return jt3;
}
i_JcInputAutomationServiceConsumer_m_jm__getBundleContext_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__bundleContext);
    if jxp return JNULL;
    return jt1;
}
i_JcInputAutomationServiceConsumer_m_jm__setBundleContext_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__aBundleContext: JV = a1;
    jr_setf(jthis, Q_f__bundleContext, v_l__aBundleContext);
    if jxp return JNULL;
    return JNULL;
}
i_JcInputAutomationServiceConsumer_m_jm__getRegistryName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__registryName);
    if jxp return JNULL;
    return jt1;
}
i_JcInputAutomationServiceConsumer_m_jm__setRegistryName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__registryName: JV = a1;
    jr_setf(jthis, Q_f__registryName, v_l__registryName);
    if jxp return JNULL;
    return JNULL;
}
i_JcInputAutomationServiceConsumer_m_jm__getOsgiServiceVisitorInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__osgiServiceVisitorInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcInputAutomationServiceConsumer_m_jm__setOsgiServiceVisitorInterface_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__osgiServiceVisitorInterface: JV = a1;
    jr_setf(jthis, Q_f__osgiServiceVisitorInterface, v_l__osgiServiceVisitorInterface);
    if jxp return JNULL;
    return JNULL;
}

