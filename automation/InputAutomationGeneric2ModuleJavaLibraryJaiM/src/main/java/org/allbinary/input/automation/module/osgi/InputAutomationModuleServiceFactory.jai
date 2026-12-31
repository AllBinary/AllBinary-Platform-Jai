// Generated Code Do Not Modify

//@class JcInputAutomationModuleServiceFactory class
//@sel Z_jinit__JcInputAutomationModuleServiceFactory_0
//@sel Z_jm__getService_2
//@sel Z_jm__ungetService_3
//@sel Z_jm__getInputAutomationModuleInterfaceArray_0
//@sel Z_jm__setInputAutomationModuleInterfaceArray_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__inputAutomationModuleInterfaceArray
jsv_JcInputAutomationModuleServiceFactory: [1] JV;
jsd_JcInputAutomationModuleServiceFactory :: () {
}
jci_JcInputAutomationModuleServiceFactory: bool;
jcf_JcInputAutomationModuleServiceFactory: bool;
jdc_JcInputAutomationModuleServiceFactory: *JDesc;
jdesc_JcInputAutomationModuleServiceFactory :: () -> *JDesc {
    if jdc_JcInputAutomationModuleServiceFactory return jdc_JcInputAutomationModuleServiceFactory;
    d := jr_desc_new("JcInputAutomationModuleServiceFactory", "org.allbinary.input.automation.module.osgi", "class", jhas_JcInputAutomationModuleServiceFactory, jdisp_JcInputAutomationModuleServiceFactory, jnewi_JcInputAutomationModuleServiceFactory);
    jdc_JcInputAutomationModuleServiceFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcServiceFactory");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__inputAutomationModuleInterfaceArray, JNULL);
    jr_link(d);
    return d;
}
jss_JcInputAutomationModuleServiceFactory :: () {
    s_JcInputAutomationModuleServiceFactory_m_jclinit_0();
}
jnewi_JcInputAutomationModuleServiceFactory :: () -> JV {
    return s_JcInputAutomationModuleServiceFactory_m_jnew_0();
}
jhas_JcInputAutomationModuleServiceFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcInputAutomationModuleServiceFactory_0; return true;
        case Z_jm__getService_2; return true;
        case Z_jm__ungetService_3; return true;
        case Z_jm__getInputAutomationModuleInterfaceArray_0; return true;
        case Z_jm__setInputAutomationModuleInterfaceArray_1; return true;
    }
    return false;
}
jdisp_JcInputAutomationModuleServiceFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcInputAutomationModuleServiceFactory_0; return i_JcInputAutomationModuleServiceFactory_m_jinit__JcInputAutomationModuleServiceFactory_0(jthis);
        case Z_jm__getService_2; return i_JcInputAutomationModuleServiceFactory_m_jm__getService_2(jthis, a[0], a[1]);
        case Z_jm__ungetService_3; return i_JcInputAutomationModuleServiceFactory_m_jm__ungetService_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getInputAutomationModuleInterfaceArray_0; return i_JcInputAutomationModuleServiceFactory_m_jm__getInputAutomationModuleInterfaceArray_0(jthis);
        case Z_jm__setInputAutomationModuleInterfaceArray_1; return i_JcInputAutomationModuleServiceFactory_m_jm__setInputAutomationModuleInterfaceArray_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInputAutomationModuleServiceFactory :: () -> JV {
    return JNULL;
}
s_JcInputAutomationModuleServiceFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcInputAutomationModuleServiceFactory {
        jr_init_failed(jdesc_JcInputAutomationModuleServiceFactory());
        return JNULL;
    }
    if !jci_JcInputAutomationModuleServiceFactory {
        jci_JcInputAutomationModuleServiceFactory = true;
        jcb_JcInputAutomationModuleServiceFactory();
        if jxp {
            jcf_JcInputAutomationModuleServiceFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcInputAutomationModuleServiceFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcInputAutomationModuleServiceFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcInputAutomationModuleServiceFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInputAutomationModuleServiceFactory(), false);
    i_JcInputAutomationModuleServiceFactory_m_jinit__JcInputAutomationModuleServiceFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcInputAutomationModuleServiceFactory_m_jinit__JcInputAutomationModuleServiceFactory_0 :: (jthis: JV) -> JV {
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
i_JcInputAutomationModuleServiceFactory_m_jm__getService_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__bundle: JV = a1;
    v_l__registration: JV = a2;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__START);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jr_s("getService")]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getInputAutomationModuleInterfaceArray_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcInputAutomationModuleService_m_jnew_1(jt1);
    if jxp return JNULL;
    return jt2;
}
i_JcInputAutomationModuleServiceFactory_m_jm__ungetService_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__bundle: JV = a1;
    v_l__registration: JV = a2;
    v_l__service: JV = a3;
    return JNULL;
}
i_JcInputAutomationModuleServiceFactory_m_jm__getInputAutomationModuleInterfaceArray_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__inputAutomationModuleInterfaceArray);
    if jxp return JNULL;
    return jt1;
}
i_JcInputAutomationModuleServiceFactory_m_jm__setInputAutomationModuleInterfaceArray_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__inputAutomationModuleInterfaceArray: JV = a1;
    jr_setf(jthis, Q_f__inputAutomationModuleInterfaceArray, v_l__inputAutomationModuleInterfaceArray);
    if jxp return JNULL;
    return JNULL;
}

