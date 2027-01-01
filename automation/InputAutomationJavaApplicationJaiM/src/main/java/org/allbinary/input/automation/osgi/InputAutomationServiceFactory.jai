// Generated Code Do Not Modify

//@class JcInputAutomationServiceFactory class
//@sel Z_jinit__JcInputAutomationServiceFactory_0
//@sel Z_jm__getService_2
//@sel Z_jm__ungetService_3
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
jsv_JcInputAutomationServiceFactory: [1] JV;
X_JcInputAutomationServiceFactory_f_inputAutomationServiceFactory :: 0;
jck_X_JcInputAutomationServiceFactory_f_inputAutomationServiceFactory :: false;
jsd_JcInputAutomationServiceFactory :: () {
    jsv_JcInputAutomationServiceFactory[0] = JNULL;
}
jci_JcInputAutomationServiceFactory: bool;
jcf_JcInputAutomationServiceFactory: bool;
jdc_JcInputAutomationServiceFactory: *JDesc;
jdesc_JcInputAutomationServiceFactory :: () -> *JDesc {
    if jdc_JcInputAutomationServiceFactory return jdc_JcInputAutomationServiceFactory;
    d := jr_desc_new("JcInputAutomationServiceFactory", "org.allbinary.input.automation.osgi", "class", jhas_JcInputAutomationServiceFactory, jdisp_JcInputAutomationServiceFactory, jnewi_JcInputAutomationServiceFactory);
    jdc_JcInputAutomationServiceFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcServiceFactory");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_link(d);
    return d;
}
jss_JcInputAutomationServiceFactory :: () {
    s_JcInputAutomationServiceFactory_m_jclinit_0();
}
jnewi_JcInputAutomationServiceFactory :: () -> JV {
    return s_JcInputAutomationServiceFactory_m_jnew_0();
}
jhas_JcInputAutomationServiceFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcInputAutomationServiceFactory_0; return true;
        case Z_jm__getService_2; return true;
        case Z_jm__ungetService_3; return true;
    }
    return false;
}
jdisp_JcInputAutomationServiceFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcInputAutomationServiceFactory_0; return i_JcInputAutomationServiceFactory_m_jinit__JcInputAutomationServiceFactory_0(jthis);
        case Z_jm__getService_2; return i_JcInputAutomationServiceFactory_m_jm__getService_2(jthis, a[0], a[1]);
        case Z_jm__ungetService_3; return i_JcInputAutomationServiceFactory_m_jm__ungetService_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInputAutomationServiceFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcInputAutomationServiceFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcInputAutomationServiceFactory[X_JcInputAutomationServiceFactory_f_inputAutomationServiceFactory] = jt1;
    return JNULL;
}
s_JcInputAutomationServiceFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcInputAutomationServiceFactory {
        jr_init_failed(jdesc_JcInputAutomationServiceFactory());
        return JNULL;
    }
    if !jci_JcInputAutomationServiceFactory {
        jci_JcInputAutomationServiceFactory = true;
        jcb_JcInputAutomationServiceFactory();
        if jxp {
            jcf_JcInputAutomationServiceFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcInputAutomationServiceFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcInputAutomationServiceFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcInputAutomationServiceFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInputAutomationServiceFactory(), false);
    i_JcInputAutomationServiceFactory_m_jinit__JcInputAutomationServiceFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcInputAutomationServiceFactory_m_jinit__JcInputAutomationServiceFactory_0 :: (jthis: JV) -> JV {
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
s_JcInputAutomationServiceFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcInputAutomationServiceFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcInputAutomationServiceFactory[X_JcInputAutomationServiceFactory_f_inputAutomationServiceFactory];
    return jt1;
}
i_JcInputAutomationServiceFactory_m_jm__getService_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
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
    jt1 = s_JcInputAutomationJFrame_m_jm__getInstance_0();
    if jxp return JNULL;
    return jt1;
}
i_JcInputAutomationServiceFactory_m_jm__ungetService_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__bundle: JV = a1;
    v_l__registration: JV = a2;
    v_l__service: JV = a3;
    return JNULL;
}

